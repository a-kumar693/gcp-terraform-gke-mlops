FROM python:3.12-slim
WORKDIR /app
COPY index.html server.py ./
ENV APP_ENV=local-wsl2
EXPOSE 8080
CMD ["python", "server.py"]
