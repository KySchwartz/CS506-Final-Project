import MySQLdb
import pandas as pd
import sshtunnel
# import plotly
# import plotly.plotly as py
# import plotly.graph_objs as go
# plotly.tools.set_credentials_file(username='your_username', api_key='your_api_key')

import matplotlib.pyplot as plt
import numpy as np
import matplotlib.patches as mpatches

import sklearn.linear_model

np.seterr(divide = 'ignore')

l = []

try:
    sshtunnel.SSH_TIMEOUT = 10.0
    
    with sshtunnel.SSHTunnelForwarder(
            ('ec2-3-136-160-141.us-east-2.compute.amazonaws.com', 22),
            ssh_host_key=None,
            ssh_username='ubuntu',
            ssh_password=None,
            ssh_pkey='aws_andy.pem',
            remote_bind_address=('127.0.0.1', 3306)
    ) as tunnel:
        conn = MySQLdb.connect(
            host='127.0.0.1', 
            port=tunnel.local_bind_port,
            user='root', 
            passwd='1234', 
            db='world',
            charset='utf8'
        )

        cursor = conn.cursor()
    
        cursor.execute('select Name, Continent, Population, LifeExpectancy, GNP from country');
    
        rows = cursor.fetchall()
    
        print(str(rows)[0:300])
    
        df = pd.DataFrame( [[ij for ij in i] for i in rows] )
        df.rename(columns={0: 'Name', 1: 'Continent', 2: 'Population', 3: 'LifeExpectancy', 4:'GNP'}, inplace=True);
        #df = df.sort_values(by=['LifeExpectancy'], ascending=[1]);
    
        print(df.head())
    
        country_names = df['Name']
        # for i in range(len(country_names)):
        #     try:
        #         country_names[i] = str(country_names[i]).decode('utf-8')
        #     except:
        #         country_names[i] = 'Country name decode error'
    
        x=df['GNP']
        y=df['LifeExpectancy']
        z=df['Population']
        label_continent = df['Continent']
    
        x_log = np.log10(x)
    
        fig1, ax1 = plt.subplots()
        xlables = ["0", "10", "100", "1000", "10k", "100k", "1M", "10M", "100M"]
        xticks = [0,1,2,3,4,5,6,7,8]
    
    
        #ax1.set_xscale('log')
        ax1.scatter(np.log10(x), y)
        ax1.axis([0, 7, 30, 90])
        plt.xticks(np.arange(8), ('0', '10', '100', '1000', '10K', '100K', '1M', '10M'))
        plt.show()
    
    
        #z=df['Population'].max()/1e4
        # 1e4 = 10000
    
        sizeref=df['Population'].max()/1e4
        
        print(1e4)
    
        z=df['Population']/sizeref
    
        #colors = ('red', 'green', 'blue', 'black', 'yellow', 'cyan', 'magenta')
    
        colors = np.where(df['Continent']=='Asia','y', 'w')
        colors[df['Continent']=='Europe'] = 'g'
        colors[df['Continent']=='Afric'] = 'k'
        colors[df['Continent']=='North America'] = 'r'
        colors[df['Continent']=='South America'] = 'c'
        colors[df['Continent']=='Antarctica'] = 'b'
        colors[df['Continent']=='Oceania'] = 'm'
    
        # print(colors)
    
        # colors = {
        #     'Asia':"rgb(255,65,54)",
        #     'Europe':"rgb(133,20,75)",
        #     'Africa':"rgb(0,116,217)",
        #     'North America':"rgb(255,133,27)",
        #     'South America':"rgb(23,190,207)",
        #     'Antarctica':"rgb(61,153,112)",
        #     'Oceania':"rgb(255,220,0)",
        # }
    
        fig2, ax2 = plt.subplots()
    
        yellow_patch = mpatches.Patch(color='y', label='Asia')
    
        #ax1.set_xscale('log')
        ax2.scatter(np.log10(x), y, c=colors, s=z, label=label_continent)
        ax2.axis([0, 8, 30, 90])
        plt.xticks(np.arange(9), ('0', '10', '100', '1000', '10k', '100k', '1M', '10M', '100M'))
        plt.legend(handles=[yellow_patch], loc=2)
        for i, txt in enumerate(country_names):
            ax2.annotate(txt, (x_log[i], y[i]))
        plt.grid()
        plt.show()

        conn.close()
        
except Exception as e:
    print(e)