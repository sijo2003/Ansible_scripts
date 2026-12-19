sudo apt update
sudo apt install ansible
ansible --version
ls
cd ansible-task-1
ls
touch main.yml
ls
vim main.yml
ansible-playbook -i inventory.ini main.yml
ls
ansible --version
ssh-keygen
cd .ssh
ls
cat id_ed25519.pub
ls
cd .ssh
ls
cat id_ed25519.pub
mkdir ansible-task-1
ls
cd ansible-task-1
touch inventory.ini
ls
vim inventory.ini
vim 
ls
cd ansible-task-1
ls
vim inventory.ini
ansible  -i inventory.ini 172.31.4.13 -m ansible.builtin.shell -a "free -h"
ansible  -i inventory.ini 172.31.5.171 -m ansible.builtin.shell -a "free -h"
ansible  -i inventory.ini all -m ansible.builtin.shell -a "free -h"
pwd
ssh 172.31.4.13
ssh 172.31.5.171
ls
ansible-task-1
cd ansible-task-1
ls
vim main.yml
cat main.yml
ls
cd ansible-task-1
ls
vim main.yml
cd ansible-task-1
ansible-playbook -i inventory.ini main.yml
cd ansible-task-1
touch install_nginx.yml
vim install_nginx.yml
ansible-playbook -i inventory.ini install_nginx.yml
pwd
ls
mkdir ansible-task-2
ls
ansible-task-2
cd ansible-task-2
cd..
cd ..
cd ansible-task-1
ls
vim inventory.ini
cd ..
cd ansible-task-2
touch inventory.ini
ls
vim inventory.ini
cd ..
cd ansible-task-1
vim inventory.ini
cd ..
cd ansible-task-2
vim inventory.ini
touch main.yml
mkdir roles
ls
cd roles
ansible-galaxy init roles nginx
ansible-galaxy role init nginx
ls
cd nginx
ls
cd defaults
vim main.yml
cd ..
cd tasks
vim main.yml
cd ..
cd handlers
vim main.yml
cd ..
ls
cat main.yml
pwd
ls
cd ansible-task-1
ls
ansible-galaxy init role_role1
ls
vim role_role1
cat role_role1
cd role_role1
cd ..
cd ansible-task-1
ls
cd role_role1
ls
ansible-task-2
cd ansible-task-2
ls
cat inventory.ini
vim main.yml
cd roles
ls
cd nginx
ls
cd defaults
ls
vim main.yml
cd ..
cd tasks
vim main.yml
cd ..
ls
cat main.yml
