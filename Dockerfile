# Use the official lightweight Nginx image
FROM nginx:stable-alpine

# Remove default Nginx HTML files
RUN rm -rf /usr/share/nginx/html/*

# Copy all files from your project folder to Nginx's web root
COPY . /usr/share/nginx/html

# Expose port 80 for the web server
EXPOSE 80
