mkdir cloud
ls
sudo ssh -j kys@Kyle
sudo ssh -J kys@Kyle
exit
cd cloud
ls
sudo apt update
sudo apt install mysql-server
sudo mysql -u root -p
sudo apt install php libapache2-mod-php
sudo nano /var/www/html/info.php
sudo systemctl restart apache2
sudo groupadd www 
sudo usermod -a -G www ubuntu
exit
curl http://localhost
curl http://localhost/info.php
exit
groups
sudo chgrp -R www /var/www 
sudo chmod 2775 /var/www
find /var/www -type d -exec sudo chmod 2775 {} +  
find /var/www -type f -exec sudo chmod 0664 {} +  
sudo apt install zip unzip
cd /var/www/html/
ls
cd /var/www/html/
ls
unzip portfolio.zip
sudo chmod 755 /var/www/html
sudo chmod 755 /var/www/html/portfolio-master
cd /var/www/html/
ls
sudo nano index.html
cd cloud
ls
sudo cp googlechat.zip ~/var/www/html/
cd -
sudo cp cloud/googlechat.zip ~/var/www/html/
ls
ls /var/www/html/
cp cloud/googlechat.zip ~/var/www/html/
cd /var/www/html/
ls
cd-
cd -
cp googlechat.zip ~/var/www/html/
cd var/www/html/
cd var/www/html
ls var/www/html
ls
cd cloud
ls
sudo cp cloud/googlechat.zip /var/www/html/
ls
cd -
ls
cd cloud
ls
sudo cp googlechat.zip /var/www/html/
cd -
cd var/www/html
cd /var/www/html/
ls
unzip googlechat.zip
sudo chmod -R 755 googlechat
ls
unzip googlechat.zip
sudo unzip googlechat.zip
sudo chmod -R 755 googlechat
ls
cd /googlechat
cd /googlechat/
cd /var/www/html/googlechat
ls
cd -
ls
cd cloud
sudo unzip world.zip
sudo mysql -u root -p
cd ~/cloud/world
sudo mysql -u root -p < world.sql
sudo mysql -u root -p
python mysql_test.py
python3 mysql_test.py
cd cloud
python3 mysql_test.py
ls
cd world
python3 mysql_test.py
pip install mysqlclient
sudo apt install python3-pip
pip install mysqlclient
quit
apt-get update
ls
cd clud
cd cloud
ls
ls
cd CS506
ls
cd backend
ls
cd ekart
ls
CREATE DATABASE ekart
mysql -u kyschwartz -p
mysql -u h -p
mysql.user
sudo mysql -u root -p
sudo service mysql stop
sudo mysqld_safe --skip-grant-tables &
mysql -u root -p
sudo systemctl stop mysql
sudo systemctl start mysql --skip-grant-tables
mysql --version
sudo nano /etc/mysql/mysql.conf.d/mysqld.cnf
sudo mysql -u root -p
sudo systemctl start mysql
sudo mysql -u root -p
sudo systemctl start mysql --skip-grant-tables
sudo mysql -u root -p
sudo grep 'temp' /var/log/mysqld.log
cd ..
cd .
cd ..
ls
cd ..
ls
cd mysql
cd vay
cd var
cd log
ls
sudo grep 'temp' /mysqld.log
cd ..
sudo service mysql stop
sudo mysqld --skip-grant-tables &
mysql -u root mysql
sudo systemctl status mysql.service
sudo systemctl stop mysql.service
sudo nano /etc/mysql/mysql.conf.d/reset-mysql-password.cnf
sudo systemctl start mysql.service
sudo mysql -u root
sudo rm /etc/mysql/mysql.conf.d/reset-mysql-password.cnf
sudo killall -u mysql
sudo systemctl restart mysql.service
sudo systemctl status mysql.service
sudo mysql -u root -p
sudo systemctl stop mysql.service
sudo nano /etc/mysql/mysql.conf.d/reset-mysql-password.cnf
sudo systemctl start mysql.service
sudo mysql -u root
sudo rm /etc/mysql/mysql.conf.d/reset-mysql-password.cnf
sudo killall -u mysql
sudo systemctl restart mysql.service
sudo systemctl status mysql.service
sudo mysql -u root -p
sudo service mysql stop
sudo nano /etc/mysql/mysql.conf.d/reset-mysql-password.cnf
sudo mysqld_safe --skip-grant-tables &
mysql -u root
sudo systemctl start mysql.service
sudo systemctl status mysql.service
sudo systemctl stop mysql.service
sudo nano /etc/mysql/mysql.conf.d/reset-mysql-password.cnf
sudo systemctl start mysql.service
sudo mysql -u root
sudo vim /etc/mysql/my.cnf
sudo killall -u mysql
sudo systemctl restart mysql.service
sudo systemctl status mysql.service
sudo mysql -u root -p
python3 manage.py makemigrations
ls
cd home
cd ..
cd ~
ls
cd CS506
cd backend
python3 manage.py makemigrations
start store_env
python3 -m venv vvv
source vvv/bin/activate
deactivate
activate store_env
ls
cd vvv
ls
cd lib
ls
cd ..
cd ekart
ls
python3 -m venv store_env
source store_env/bin/activate
ls
cd store_env
ls
cd lib
ls
cd ..
ls lib64
cd ..
cd CS506
ls -R
ls
cd backend
ls
cd ekart
ls
cd store_env
ls
cd lib
ls
cd ..
cd store_env
ls
cd lib
ls
cd ..
ls
cd bin
ls
cd ..
ls
cd lib64
ls
cd ..
cd bin
ls
deactivate
cd ..
source store_env/bin/activate
pip install -r requirements.txt
cd backend
python3 manage.py makemigrations
cd ekart
ls
nano settings.py
python3 manage.py makemigrations
cd ..
python3 manage.py makemigrations
cd ekart
nano settings.py
cd ..
python3 manage.py makemigrations
ls
cd ekart
nano settings.py
git clone https://github.com/brdane/CS506.git
sudo apt install python-pip -y
sudo apt install python3-pip -y
pip install django
sudo apt install django
sudo pip install django
apt install python3-django
sudo apt install python3-django
ls
cd CS506
ls
cd backend
ls
python3 manage.py makemigrations
ls
cd store
ls
cd ..
cd ekart
ls
cd ..
ls
nano requirements.txt
pip install -r requirements.txt
sudo apt install -r requirements.txt
python3 -m venv store_env
sudo apt install python3.12-venv
python3 -m venv store_env
source store_env/bin/activate
pip install -r requirements.txt
python3 manage.py makemigrations
cd backend
ls
python3 manage.py makemigrations
pip install django
python manage.py makemigrations
pip install decouple
python3 manage.py makemigrations
pip install config
python3 manage.py makemigrations
pip install config
cd ..
pip install requirements.txt
pip install -r requirements.txt
pip install asgiref==3.8.1
pip install django==5.1.3
pip install django-cors-header==4.6.0
pip install django-cors-header
pip install djangorestframework
pip install djangoframework-simplejwt==5.3.1
pip install djangorestframework-simplejwt==5.3.1
pip install djangocorsheaders
pip install django-cors-headers
pip install mysqlclient
sudo apt-get install libssl-dev
pip install mysqlclient
pip install (ex/dir)/mysqlclient-1.3.13-cp37-cp37m-win_amd64.whl
sudo apt-get install python3.7-dev
python --version
pip install mysql-connector-python
pip install mysqlclient
pip install pillow
pip install PyJWT
pip install python-decouple
pip install sqlparse
pip install tzdata
cd backend
ls
python3 manage.py makemigrations
pip uninstall decouple
python3 manage.py makemigrations
ls
cd project
ls
cd CS506
ls
source venv/bin/activate
cd backend
python manage.py runserver
python manage.py runserver 0.0.0.0:8000
ls
cd ..
ls
ls -la
cd backend
cd ..
nano .env
python manage.py runserver 0.0.0.0:8000
cd backend
python manage.py runserver 0.0.0.0:8000
ls
cd CS506
ls
nano requirements.txt
cd store_env
ls
cd bin
ls
cd ..
cd lib
ls
cd ..
activate
cd ..
source store_env/bin/activate
cd backend
touch .env
ls
ls -
ls -la
nano .env
python manage.py migrate
pip install mysqlclient
cd ..
pip install -r requirement.txt
ls
pip install -r requirements.txt
ls
cd store_env
ls
cd bin
ls
cd ..
ls
cd lib
ls
cd cs506
ls
cd CS506
ls
mkdir project
ls
cd project
git clone https://github.com/brdane/CS506.git
ls
cd CS506
ls
ls -la
mysql -u root -p
ls
cd project
ls
cd CS506
ls
nano backend/.env
ls
cd CS506
ls
cd ..
ls
ls
cd CS506
ls
nano requirements.txt
ls
cd cs506
cd CS506
ls
vi requirements.txt
cd ..
ls
cd cs506
cd CS506
ls
cd ..
ls
cd project
ls
cd CS506
ls
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt
sudo apt update
sudo apt install pkg-config -y
sudo apt install libmysqlclient-dev -y
pip install -r requirements.txt
pip show mysqlclient
ls
cd backend/
ls
touch .env
vi .env
sudo mysql -u root -p
python manage.py migrate
vi .env
sudo mysql -u root -p
vi .env
python manage.py migrate
python manage.py createsuperuser
python manage.py runserver
ls
mkdir media
sudo apt install nginx -y
pip3 install gunicorn
python manage.py collectstatic
python manage.py runserver
pwd
ls
cd ekart
ls
vi settings
vi settings.py
cd ..
python manage.py collectstatic --noinput
vi settings.py
vi ekart/settings.py 
ls
ls stsicfiles
ls staticfiles
vi ekart/settings.py 
python manage.py collectstatic --noinput
python manage.py runserver 0.0.0.0:8000
pip install gunicorn
gunicorn --bind 0.0.0.0:8000 backend.wsgi:application
cd ..
ls
sudo nano /etc/systemd/system/gunicorn.service
sudo systemctl start gunicorn
sudo systemctl enable gunicorn
sudo nano /etc/nginx/sites-available/backend
sudo ln -s /etc/nginx/sites-available/backend /etc/nginx/sites-enabled/
sudo nginx -t
sudo systemctl reload nginx
sudo systemctl status nginx
sudo lsof -i :80
sudo systemctl stop apache2
sudo systemctl disable apache2
sudo systemctl start nginx
sudo systemctl enable nginx
sudo systemctl status nginx
sudo nano /etc/nginx/sites-available/default
sudo systemctl status gunicorn
sudo systemctl start gunicorn
sudo systemctl status gunicorn
sudo journalctl -u gunicorn
sudo nano /etc/systemd/system/gunicorn.service
ls
cd project
ls
cd CS506/
ls
ls backend
sudo nano /etc/systemd/system/gunicorn.service
ls
sudo nano /etc/systemd/system/gunicorn.service
sudo systemctl daemon-reload
sudo systemctl restart gunicorn
sudo systemctl enable gunicorn
sudo systemctl status gunicorn
ls /home/ubuntu/project/CS506/backend/ekart
deactivate
source /home/ubuntu/project/CS506/venv/bin/activate
which gunicorn
sudo systemctl daemon-reload
sudo systemctl status gunicorn
sudo journalctl -u gunicorn
sudo nano /etc/systemd/system/gunicorn.service
sudo systemctl restart gunicorn
sudo systemctl daemon-reload
sudo systemctl restart gunicorn
sudo systemctl status gunicorn
ls
cd backend
ls
sudo systemctl stop gunicorn
sudo systemctl disable gunicorn
sudo rm /etc/systemd/system/gunicorn.service
sudo systemctl daemon-reload
sudo systemctl stop nginx
sudo systemctl disable nginx
sudo rm /etc/nginx/sites-available/your-site
sudo rm /etc/nginx/sites-enabled/your-site
sudo systemctl daemon-reload
vi ekart/settings.py 
vi ekart/settings.py
sudo apt-get update
tree /home/ubuntu/project/CS506
sudo apt-get install tree
tree /home/ubuntu/project/CS506
ls -R /home/ubuntu/project/CS506/
ls /home/ubuntu/project/CS506/
ls Website
ls website
ls
cd ..
ls Website/
sudo nano /etc/nginx/sites-available/your-site
sudo ln -s /etc/nginx/sites-available/your-site /etc/nginx/sites-enabled/
sudo nginx -t
sudo systemctl restart nginx
gunicorn --workers 3 --bind unix:/home/ubuntu/project/CS506/backend/gunicorn.sock ekart.wsgi:application
ls backend/ekart
cd backend/
gunicorn --workers 3 --bind unix:/home/ubuntu/project/CS506/backend/gunicorn.sock ekart.wsgi:application
sudo tail -f /var/log/nginx/error.log
sudo chown www-data:www-data /home/ubuntu/project/CS506/backend/gunicorn.sock
ps aux | grep gunicorn
sudo nano /etc/systemd/system/gunicorn.service
sudo systemctl daemon-reload
sudo systemctl enable gunicorn
sudo systemctl start gunicorn
sudo systemctl status gunicorn
sudo systemctl restart nginx
sudo tail -f /var/log/nginx/error.log
ls -l /home/ubuntu/project/CS506/backend/gunicorn.sock
sudo chown www-data:www-data /home/ubuntu/project/CS506/backend/gunicorn.sock
sudo systemctl restart gunicorn
sudo systemctl restart nginx
sudo tail -f /var/log/nginx/error.log
ls -l /home/ubuntu/project/CS506/backend/gunicorn.sock
location / {
}
sudo systemctl status gunicorn
ls -R
ls
ls store
ls staticfiles
sudo nano /etc/nginx/sites-available/default
sudo nano /etc/systemd/system/gunicorn.service
sudo nano /etc/nginx/sites-available/your-site
sudo systemctl restart nginx
sudo systemctl status gunicorn
sudo systemctl status nginx
sudo nginx -t
sudo nano /etc/nginx/nginx.conf
sudo nano etc/nginx/sites-available/default
sudo nano /etc/nginx/sites-available/default
sudo nano /etc/nginx/sites-available/your-site
sudo ln -s /etc/nginx/sites-available/your-site /etc/nginx/sites-enabled/
ls -l /etc/nginx/sites-enabled/
sudo rm /etc/nginx/sites-enabled/your-site
sudo ln -s /etc/nginx/sites-available/your-site /etc/nginx/sites-enabled/
sudo nginx -t
sudo systemctl restart nginx
sudo systemctl status gunicorn
sudo systemctl start gunicorn
ps aux | grep gunicorn
sudo journalctl -u gunicorn
curl --unix-socket /home/ubuntu/project/CS506/backend/gunicorn.sock http://localhost
curl --unix-socket /home/ubuntu/project/CS506/backend/gunicorn.sock http://localhost:8000
curl --unix-socket /home/ubuntu/project/CS506/backend/gunicorn.sock http://localhost:8000/admin
sudo systemctl status gunicorn
python manage.py clear_cache  # If you have a cache configured
python manage.py clear_cache
sudo nano /etc/nginx/nginx.conf
sudo nano /etc/nginx/sites-available/your-site
sudo nginx -t
ls /etc/nginx/sites-enabled/
sudo rm /etc/nginx/sites-enabled/default
sudo nginx -t
sudo systemctl restart nginx
sudo systemctl stop nginx
sudo systemctl disable nginx
sudo systemctl stop gunicorn
sudo systemctl disable gunicorn
sudo rm /etc/nginx/sites-enabled/your-site
sudo rm /etc/nginx/sites-available/your-site
sudo rm /etc/systemd/system/gunicorn.service
cd ekart
ls
vi settings.py 
ls
cd ..
ls
ls -la
sudo rm /home/ubuntu/project/CS506/backend/gunicorn.sock
python manage.py runserver 0.0.0.0:8000
screen -S mydjango
screen -r mydjango
ls
cd project
cd CS506
ls
cd backend
ls
cd staticfiles
ls
nano script_index.js
nano cart.js
cd ..
ls
cd ekart
ls
cd ..
cd store
ls
nano serializers.py
ls
cd project
cd CS506
ls
cd backend
ls
cd staticfiles
ls
nano cart.js
ls
cd project
ls
cd CS506
ls
cd backend
ls
cd staticfiles
ls
nano cart.js
ls
cd project
cd CS506
ls
cd backend
ls
cd store
ls
nano serializers.py
