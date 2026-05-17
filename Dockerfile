# Step 1: Use the official lightweight PhoneInfoga image as the base
FROM sundowndev/phoneinfoga:v2.11.0

# Step 2: Set the environment variable so it binds to Render's dynamic web port
ENV PORT=10000

# Step 3: Expose the port to allow external web traffic
EXPOSE 10000

# Step 4: Force the container to start the web server automatically on launch
CMD ["serve", "--port", "10000"]
