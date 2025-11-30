# docker-testapp
This is a simple test application for Docker.
It is designed to demonstrate how to create a Docker container for a basic web application.
## Features
- Simple web server
- Dockerfile for easy containerization
- Instructions for building and running the Docker container
## Prerequisites
- Docker installed on your machine
## Building the Docker Image
To build the Docker image, navigate to the directory containing the `Dockerfile` and run the following command:
```bash
docker build -t docker-testapp .
```
## Running the Docker Container
To run the Docker container, use the following command:
```bash
docker run -d -p 8080:80 docker-testapp
```
This will start the container in detached mode and map port 8080 on your host to port 80 in the container.
You can then access the web application by navigating to `http://localhost:8080` in your web browser.
## Stopping the Docker Container
To stop the Docker container, first find the container ID using:
```bash
docker ps
```
Then stop the container using:
```bash
docker stop <container_id>
```
Replace `<container_id>` with the actual ID of your running container.
## License
This project is licensed under the MIT License. See the `LICENSE` file for details.
## Contributing
Contributions are welcome! Please feel free to submit a pull request or open an issue for any bugs or feature requests.
## Contact
For any questions or support, please contact the maintainer at [mayuriphad5@gmail.com](mailto:mayuriphad5@gmail.com).
## Acknowledgements
Thanks to all the open-source contributors whose work made this project possible.
## Author
- Mayuri Phad
- Email: mayuriphad5@gmail.com  
- GitHub: [mayuriphad](https://github.com/mayuriphad)