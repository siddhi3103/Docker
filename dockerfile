# Use official Node.js image
FROM node:18

# Set working directory
WORKDIR /app

# Copy app files
COPY index.js .

# Run the app
CMD ["node", "index.js"]
