#!/bin/bash
set -e
component=$1
env=$2

dnf install ansible -y
rm -rf /root/.ansible/pull

ansible-pull \
  -U https://github.com/haricharan610/devops-files.git \
  -e "component=$component" \
  -e "env=$env" \
  ansible-roboshop-roles/main.yml
