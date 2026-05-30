# Docker Container Manager

A menu-driven Bash Shell Scripting project for managing Docker containers easily from the command line.

## Features

- List Running Containers
- List All Containers
- Start Containers
- Stop Containers
- Restart Containers
- Remove Containers
- Pull Docker Images
- View Container Logs
- Interactive CLI Menu

## Technologies Used

- Bash Shell Scripting
- Docker
- Linux

## Project Structure

```
docker-container-manager/
│
├── docker_manager.sh
├── README.md
└── screenshots/
```

## Prerequisites

Before running this project, ensure you have:

- Linux Operating System
- Docker Installed
- Docker Service Running

Check Docker installation:

```bash
docker --version
```

Check Docker service:

```bash
sudo systemctl status docker
```

## Installation

Clone the repository:

```bash
git clone https://github.com/your-username/docker-container-manager.git
```

Navigate to the project directory:

```bash
cd docker-container-manager
```

Make the script executable:

```bash
chmod +x docker_manager.sh
```

Run the script:

```bash
./docker_manager.sh
```

## Menu Options

```
1. List Running Containers
2. List All Containers
3. Start Container
4. Stop Container
5. Restart Container
6. Remove Container
7. Pull Docker Image
8. View Container Logs
9. Exit
```

## Example Usage

### Pull an Image

```bash
Enter Image Name: nginx
```

### Start a Container

```bash
Enter Container Name/ID: my-nginx
```

### View Logs

```bash
Enter Container Name/ID: my-nginx
```

## Learning Outcomes

This project demonstrates:

- Shell Scripting Fundamentals
- Docker CLI Operations
- Linux Administration
- User Input Handling
- Loops and Case Statements
- Process Automation

## Future Enhancements

- Container Health Monitoring
- Docker Stats Integration
- Container Creation Wizard
- Docker Compose Support
- Activity Logging
- Colored Terminal Output

## Author

Raj Prem

## License

This project is open-source and available under the MIT License.
