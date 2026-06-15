# Use base image
FROM nginx:latest

# Copy your HTML file
COPY index.html /usr/share/nginx/html/

# Expose port
EXPOSE 80
