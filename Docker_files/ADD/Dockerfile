FROM almalinux:9
RUN dnf install nginx -y
RUN rm -rf /user/share/nginx/html/index.html
ADD https://raw.githubusercontent.com/ksnaidu/11AM/refs/heads/main/ansible-roboshop-roles.tf/inventory.ini /usr/share/nginx/html/index.html
RUN chmod =r /user/share/nginx/html/index.html
CMD ["nginx", "-g", "daemon off;"]