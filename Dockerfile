FROM python:latest
RUN apt-get update && apt-get install -y curl
USER root
ADD app.py /app/app.py
EXPOSE 5000
CMD ["python", "/app/app.py"]
