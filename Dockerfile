# Use an official Python image
FROM python:3.11-slim
# Set working directory
WORKDIR /app 
# Copy app files
COPY requirements.txt requirements.txt
COPY hello.py hello.py
# Install dependencies
RUN pip install -r requirements.txt
# Expose the port Flask runs on
EXPOSE 5000
# Command to run the app
CMD ["python", "hello.py"] 
