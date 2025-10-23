# Step 1: Use a lightweight Python base image
FROM python:3.10-slim

# Step 2: Set working directory
WORKDIR /app

# Step 3: Copy dependency file
COPY requirements.txt .

# Step 4: Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Step 5: Copy the rest of your code
COPY . .

# Step 6: Expose default Flask port
EXPOSE 5000

# Step 7: Set environment variable for port (optional)
ENV PORT=5000

# Step 8: Command to run the app
CMD ["python", "app.py"]
