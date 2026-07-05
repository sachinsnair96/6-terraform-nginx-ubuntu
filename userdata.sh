#!/bin/bash
apt-get update -y
apt-get install -y nginx
systemctl enable nginx
systemctl start nginx

cat <<HTML > /var/www/html/index.html
<!DOCTYPE html>
<html>
<head>
    <title>Terraform Nginx Server</title>
</head>
<body style="font-family: Arial; text-align:center; margin-top:100px;">
    <h1>Welcome to the Terraform-managed Nginx Server on Ubuntu</h1>
</body>
</html>
HTML
