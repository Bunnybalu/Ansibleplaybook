touch file1
yum install tree -y
exit
yum install tree -y
exit
ssh ip-172-31-14-162
exit
ssh ip-172-31-14-162
ssh-keygen
ls -a
cd .ssh
ls
ssh-copy-id ip-172-31-14-162
cd ..
cd .ssh
ls -a
ssh-copy-id ansadmin@ip-172-31-14-162 
cd ..
ssh-copy-id ansadmin@ip-172-31-6-132
exit
ssh ip-172-31-14-162 
service ssha reload
service sshd reload
sudo yum install tree -y
exit
ssh-copy-id ansadmin@ip-172-31-14-162 
ssh-copy-id ansadmin@ip-172-31-14-162
ssh ansadmin@ip-172-31-14-162
ssh-copy-id ansadmin@ip-172-31-6-132
ls
touch file23
ls
ssh ip-172-31-6-132 
ssh ansadmin@ip-172-31-6-132 
ssh ansadmin@ip-172-31-14-162 
sudo /etc/ansible
cd /etc/ansible
ls
sudo vi hosts
ansible all -m ping
ansible webservers -m ping
ansible webservers[0] -m ping
sudo vi ansible.cfg
ansible webserver[0:1] -m ping
ansible webserver[-1] -m ping
ansible webservers[-1] -m ping
ansible webservers[0:1] -m ping
ansible webservers[-2] -m ping
ansible all --list-host
ansible all -m command -a "ls"
ansible all -m command -a "ls -a"
ansible all -m command -a "ls -al"
ansible all -m command -a "rm -rf file1"
ansible all -m command -a "ls"
ansible webservers[0] -m command -a "rm -rf file23"
ansible all -m command -a "ls"
ansible webservers[-1] -m command -a "rm -rf file3"
ansible all -m command -a "ls"
ansible all -m command -a "touch filenag"
ansible all -m command -a "ls"
ansible webserver[0] -m command -a "yum install tree -y"
ansible webserver[0] -m command -a "sudo yum install tree -y"
ansible all  -m command -a "sudo yum install tree -y"
ansible all -m command -a "which tree" 
ansible all -m command -a "yum remove tree -y"
ansible all -m command -a "yum remove tree -y" -b
ansible all -m command -a "which tree" 
ansible all  -m command -a "sudo yum install tree -y"
ansible all -m command -a "which tree" 
ansible all  -m -b -a  "name=httpd state = present"
ansible all  -m -a  "name=httpd state = present" -b
ansible all  -m -b yum -a  "name=httpd state = present" 
ansible all -b -m yum -a "name=httpd state=present"
ansible all -b -m service -a "name=httpd state=started"
ansible all -b -m service -a "name=httpd state=latest"
ansible all -b -m service -a "name=httpd state=reloaded"
ansible all -m command -a "service httpd start"
ansible all -b -m service -a "name=httpd state=started"
ansible all -m command -a "service httpd start"
ansible all -b -m service -a "name=httpd state=remove"
ansible all -m yum -a "name=httpd state=present"
ansible all -m yum -a "name=httpd state=present" -b
ansible all -m command -a "which httpd"-b
ansible all -b -m yum -a "name=git state=present"
ansible all -m command -a "git--version" -b 
ansible all -m command -a "git--version"-b 
ansible all -b -m yum -a "name=git state=latest"
ansible all -b -m yum -a "name=git state=absent"
ansible all -b -m yum -a "name=httpd state=absent"
ansible all -b -m yum -a "name=httpd state=present"
ansible all -b -m service -a "name=httpd state=started"
ansible all -m command -a "service httpd status"
ansible all -b -m service -a "name=httpd state = restarted"
ansible all -b -m service -a "name=httpd state=restarted"
ansible all -b -m service -a "name=httpd state=stopped"
ansible all -m service -a "service httpd status" -b
ansible all -m command -a "service httpd status" -b
ansible all -b -m service -a "name=httpd state=restarted"
ansible all -m command -a "service httpd status" -b
ansible all -m yum -a "name=docker state=present" -b
ansadmin@ip-172-31-14-162 | FAILED | rc=4 >>
Redirecting to /bin/systemctl start httpd.service
Failed to start httpd.service: Access denied
See system logs and 'systemctl status httpd.service' for details.non-zero return code
ansadmin@ip-172-31-6-132 | FAILED | rc=4 >>
Redirecting to /bin/systemctl start httpd.service
Failed to start httpd.service: Access denied
See system logs and 'systemctl status httpd.service' for details.non-zero return code
ansible all -m yum -a "name=docker state=stopped" -b
ansible all -m yum -a "name=httpd state=stopped" -b
ansible all -m yum -a "name=httpd state=absent" -b
ansible all -m yum -a "name=docker"-b
ansible all -b -m yum -a "name=docker"
ansible all -m command -a "which docker" -b
ansible all -m command -a "docker--version" -b
ansible all -m command -a "docker--version"-b
ansible all -b -m command -a "docker--version"
ansible all -b-m command -a "docker--version"
ansible all -m command -a "which docker" -b
ansible all -m command -a "docker--version" -b
ansible all -m command -a "docker--version"-b
ansible all -b -m user -a "name=harsh"
ansible all -m command -a "tail -1 /etc/passwd"-b
ansible all -m command -a "tail-1 /etc/passwd"-b
ansible all -m command -a "tail -1 /etc/passwd"-b
ansible all -b-m-a"name=docker"
ansible all -b-m yum -a"name=docker"
ansible all -b -m yum -a"name=docker"
ansible all -m command -a "tail -1 /etc/passwd"-b
ansible all -m command -a "tail -1 /etc/passwd" -b
ansible all -m command -a "service httpd status" -b
ansible all -m setup
vi create_user.yml
ansible-playbook create_user.yml
vi create_user.yml
ansible-playbook create_user.yml
vi create_user.yml
ansible-playbook create_user.yml
ssh ansadmin@ip-172-31-14-162 
ls
vi create_user_oncemore.yml
ansible-playbook create_user_oncemore.yml
ansible all -m command -a "tail -1 /etc/passwd" -b
cat create_user_oncemore
cat create_user_oncemore.yml
cat create_user.yml
vi create file.yml
ansible-playbook create file.yml
ls
mv create create_file.yml
ls
ansible-playbook create_file.yml
vi createfile.yml
vi create_file.yml
ansible-playbook create_file.yml
ls
vi create
vi create_dir.yaml
ansible-playbook create_dir.yaml
vi delete_dir.yml
ansible-playbook delete_dir.yaml
ansible-playbook delete_dir.yml
vi delete_dir.yml
ansible-playbook delete_dir.yml
vi copy_file.yml
vi index.html
ansible-playbook copy_file.yml
vi copy_file.yml
ls
pwd
vi copy_file.yml
ansible-playbook copy_file.yml
ansible-playbook copy_file.yml --check
vi install_package.yml
ansible-playbook install_package.yml --check
vi install_package.yml
ansible-playbook install_package.yml --check
ansible-playbook install_package.yml
vi install_packages.yml
ansible-playbook install_packages.yml
vi uninstall_package.yml
ansible-playbook uninstall_package.yml
vi uninstall_package.yml
ansible-playbook uninstall_package.yml
vi uninstall_package.yml
ansible-playbook uninstall_package.yml
vi uninstall_package.yml
ansible-playbook uninstall_package.yml
vi uninstall_package.yml
ansible-playbook uninstall_package.yml
vi install_httpd_handlers.yml
ansible-playbook install_httpd_handlers.yml
vi install_httpd_handlers.yml
ansible-playbook install_httpd_handlers.yml
vi uninstall_apache2.yml
ansible-playbook uninstall_apache2.yml 
vi uninstall_apache2.yml
ansible-playbook uninstall_apache2.yml --check
vi uninstall_apache2.yml
ansible-playbook uninstall_apache2.yml --check
cat uninstall_apache2.yml 
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi install_complete_webserver.yml
cat copy_file.yml
vi install_complete_webserver.yml
cat install_complete_webserver.yml
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi install_complete_webserver.yml
ansible-playbook install_complete_webserver.yml
vi index.html
ansible-playbook install_complete_webserver.yml
vi install_multiple_packages.yml
ansible-playbook install_multiple_packages.yml 
which tree
cat install_multiple_packages.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
cat users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
vi users.yml
ansible-playbook users.yml 
ansible all -m command -a "tail -3 /etc/passwd"
vi create_multiple_users.yml
ansible-playbook create_multiple_users.yml 
vi create_multiple_users.yml
cat users.yml 
cat create_multiple_users.yml 
vi create_multiple_users.yml
ansible-playbook create_multiple_users.yml 
vi create_multiple_users.yml
ansible-playbook create_multiple_users.yml 
vi create_multiple_users.yml
vi create_users_vars.yml
ansible-playbook create_user_vars.yml
ansible-playbook create_users_vars.yml
ansible -m command -a "tail -1 /etc/passwd/"
ansible all -m command -a "tail -1 /etc/passwd/"
ansible all -m command -a "tail -1 /etc/passwd/" -b
ansible all -m command -a "tail -3 /etc/passwd/" -b
ansible all -m command -a "tail -3 /etc/passwd"
ls
exit
mkdir NagAnsible
exit
tree
exit
mkdir NagAnsible
cd NagAnsible
ansible-galaxy init setup_apache_role
cd setup_apache_role/
tree
rm -rf README.md
tree
rm -rf defaults/
rm -rf meta
rm -rf templates/
rm -rf tests
tree
vi tasks/main.yml 
vi handlers/
vi handlers/main.yml 
vi vars/main.yml 
cp ../../index.html ./files
tree
cd ..
vi setup_apache
rm -rf setup_apache
ls
vi setup_apache_nag.yml
ansible-playbook uninstall_httpd_package.yml
cd ..
ansible-playbook uninstall_httpd_package.yml
ls
ansible-playbook uninstall_package.yml
ansible all -a "rm -rf /var/www/html" -b
cd NagAnsible/
ls
ansible-playbook setup_apache_nag.yml
vi setup_apache_nag.yml
tree
cd setup_apache_role/
vi tasks/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi tasks/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi tasks/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd ..
cd NagAnsible/
cd setup_apache_role/
vi handlers/main
vi handlers/main.yml
cd  ..
ansible-playbook setup_apache_nag.yml
cd ..
cd NagAnsible/
cd setup_apache_role/
vi handlers/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd ..
cd NagAnsible/
cd setup_apache_role/
vi handlers/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi handlers/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi handlers/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
tree
cat setup_apache_role/files/index.html 
ansible-playbook setup_apache_nag.yml
systemctl status httpd
netstat -tulnp
vi setup_apache_role/handlers/main.yml 
vi setup_apache_role/tasks/main.yml 
ansible-playbook setup_apache_nag.yml
vi setup_apache_role/tasks/main.yml 
ansible-playbook setup_apache_nag.yml
vi setup_apache_role/tasks/main.yml 
ansible-playbook setup_apache_nag.yml
vi setup_apache_role/tasks/main.yml 
ansible-playbook setup_apache_nag.yml
cat setup_apache_role
ls
cat setup_apache_nag.yml 
cd setup_apache_role/
cat tasks/main.yml 
cat handlers/main.yml 
vi tasks/main.yml 
ansible-playbook setup_apache_nag.yml
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi tasks/main.yml 
cd 
cd NagAnsible/
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi tasks/main.yml 
ansible-playbook setup_apache_nag.yml
cd ..
ansible-playbook setup_apache_nag.yml
vi tasks/main.yml 
cd setup_apache_role/
vi tasks/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi tasks/main.yml 
cd ..
ansible-playbook setup_apache_nag.yml
cd setup_apache_role/
vi tasks/main.yml 
ansible-playbook setup_apache_nag.yml
cd ..
ansible-playbook setup_apache_nag.yml
ls -ld /var/www/html
cd ..
ls -ld /var/www/html
cd /var/
cd www/html
cd www
ls
cd ..
