# Use a lightweight Python image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy all your Python scripts into the container
COPY . /app

# Set default command to run (overridden by Railway cron)
CMD ["python3", "/app/printing.py"]
