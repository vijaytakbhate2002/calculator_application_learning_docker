# Base image for the app
FROM python:3.9-slim


# Set the working directory
WORKDIR /app

# Copy all the necessary files into app directory
COPY . /app

# Install system dependencies
RUN pip install -r requirements.txt

#  Expose the port
EXPOSE 5000

CMD ["python", "app.py"]