# Use Node.js version 20 on Alpine Linux as the base image
FROM node:20-alpine

# Set the working directory inside the container to /app
WORKDIR /app

# Copy package.json and package-lock.json (if available) into the container
COPY package*.json ./

# Install dependencies in a clean and consistent way
# npm ci is preferred for Docker/CI environments
RUN npm ci

# Copy the rest of the application source code into the container
COPY . .

# Document that the container listens on port 3000
EXPOSE 3000


# Default command to start the application
# Run index.js using Node.js
CMD ["node", "index.js"]
