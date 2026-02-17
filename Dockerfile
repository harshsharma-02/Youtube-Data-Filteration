# Use official Python image as base
FROM python:3.11-slim

# Set working directory
WORKDIR /YOUTUBE_DATA_FILTERATION

# Copy requirements file
COPY requirements.txt .

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Copy project files
COPY . .

# Set environment variables (optional)
ENV PYTHONUNBUFFERED=1

# Command to run your app (update as needed)
CMD ["jupyter", "notebook", "--ip=0.0.0.0", "--port=8888", "--allow-root"]