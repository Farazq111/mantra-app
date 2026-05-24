# Nginx ka official lightweight image use karein
FROM nginx:alpine

# Apne local HTML aur CSS files ko Nginx ke default HTML directory me copy karein
COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/

# Port 80 ko expose karein
EXPOSE 80