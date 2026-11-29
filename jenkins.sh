sudo dnf update -y
sudo dnf install java-21-amazon-corretto -y
sudo wget -O /etc/yum.repos.d/jenkins.repo \
https://pkg.jenkins.io/redhat-stable/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io-2026.key
sudo dnf install jenkins -y
sudo systemctl enable jenkins
sudo systemctl start jenkins
