# Use the official Nginx image
FROM nginx:alpine

# Copy website files into Nginx
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80