FROM python:3.11

# Install dependencies
RUN pip install torch torchvision --index-url https://download.pytorch.org/whl/cpu
RUN pip install 'transformers[torch]'
RUN pip install pillow

# Set working directory
WORKDIR /app

# Default command (can be overridden)
CMD ["python", "main.py"]
