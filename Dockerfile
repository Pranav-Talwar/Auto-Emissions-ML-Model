# Base image with Python
FROM python:3.10-slim

# Set working directory inside container
WORKDIR /main

# Copy files into the container
COPY requirements.txt .
COPY Main.py .
COPY vehicle_emissions.csv .

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Run the script
CMD ["python", "Main.py"]