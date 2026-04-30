
# README.md

# Docker & GitHub Actions Automation Demo

This repository is a demonstration project designed to showcase practical usage of Docker and GitHub Actions through a simple educational website.

The goal of this project is not the complexity of the website itself, but the correct application of containerization principles, automation workflows, and deployment practices.

---

## Project Purpose

- Demonstrate containerized web application delivery
- Show correct Dockerfile structure using multi-stage builds
- Automate builds and validation using GitHub Actions
- Provide a clean, reproducible local and CI environment

---

## Technologies Used

- HTML / CSS / JavaScript
- NGINX
- Docker
- Docker Compose
- GitHub Actions

---

## Project Structure

```text
.
├── site/                   # Static website source
├── nginx/                  # NGINX configuration
├── Dockerfile               # Multi-stage Docker build
├── docker-compose.yml       # Local container orchestration
└── .github/workflows/       # CI automation pipeline
````

---

## Running the Project Locally

### Prerequisites

* Docker
* Docker Compose

### Start the application

```bash
docker-compose up --build
```

The site will be available at:

```text
http://localhost:8080
```

---

## Continuous Integration

This repository includes a GitHub Actions workflow that automatically:

* Builds the Docker image
* Runs the container
* Validates the HTTP response

The pipeline is triggered on every push and pull request to the `main` branch.

---

## Why This Project Exists

This project exists as a skills demonstration to prove understanding of:

* Docker image creation and optimization
* Containerized web serving
* Environment consistency
* Automated validation using CI pipelines

