# 🚀 Flask Docker Demo

This is a simple **Python Flask web application** containerized using **Docker**.  
It demonstrates how to build, run, and expose a Flask app using Docker — ideal for beginners learning DevOps and containerization concepts.

---

## 🧠 Project Overview

This project shows how to:
- Build a Docker image for a Flask application.
- Run the Flask app inside a container.
- Map ports between the container and the host machine.
- Access the running Flask application via a browser.

---
🚀 Build and Run Instructions
1️⃣ Build the Docker Image

docker build -t flask-docker-demo .

2️⃣ Run the Container

docker run -d -p 5000:5000 --name flask-container flask-docker-demo

Access it at → http://localhost:5000
🔁 Change the Port (Optional)

You can change the external port mapping easily.
For example, run it on port 8080:

docker run -d -p 8080:5000 --name flask-container flask-docker-demo

Then open → http://localhost:8080


