# Official Node.js 26 LTS image based on Alpine Linux
FROM node:26-alpine3.25

# Set working directory inside the container
WORKDIR /app

# Copy the application file with non-root ownership
COPY --chown=node:node app.js ./

# Run as the built-in non-root 'node' user
USER node

# Document the port the server listens on
EXPOSE 3000

# Start the application
CMD ["node", "app.js"]
