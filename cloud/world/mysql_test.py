import MySQLdb
import pandas as pd
import sshtunnel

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
        query = '''select * from city;'''
        data = pd.read_sql_query(query, conn)
        print(data)
        conn.close()
        
except Exception as e:
    print(e)