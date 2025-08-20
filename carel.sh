#!/bin/bash

#Description: Sserver setup

echo"#################   Configuring your server please wait ............... ##################"
echo""
echo""
sleep 4
yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curlwget -y 


echo"Your server was successfully created~ Thank you"
