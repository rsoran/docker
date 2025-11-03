# Start from the official MariaDB base image
FROM mariadb:latest

# Copy your SQL script into the container's init directory
# This script will be executed automatically on first launch
COPY init.sql /docker-entrypoint-initdb.d/