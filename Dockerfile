# Use the official Nginx image as a base image
FROM nginx:alpine

# Copy your local web content to the container's web directory
COPY . /usr/share/nginx/html

# Expose port 80 to the outside world
EXPOSE 80

# The default command will start the Nginx server
CMD ["nginx", "-g", "daemon off;"]
