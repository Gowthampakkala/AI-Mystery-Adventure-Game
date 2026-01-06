# Dockerfile for Mystery Adventure Puzzle Game using Generative AI

FROM python:3.10-slim

# Set working directory
WORKDIR /app

# Copy all files into container
COPY . .

# Install required packages
RUN pip install torch transformers langchain

# Run the main script
CMD ["python", "main.py"]
