# Simple production Dockerfile
FROM nginx:alpine

# Copy the pre-built dist folder to nginx
COPY dist /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]