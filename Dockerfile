# Use official NGINX image
FROM nginx:latest

# Copy our HTML file to NGINX default location
COPY index.html /usr/share/nginx/html/index.html
