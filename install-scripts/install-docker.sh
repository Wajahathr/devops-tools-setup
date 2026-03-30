#!/bin/bash
sudo apt install docker.io -y
sudo usermod -aG docker $USER
sudo apt install docker-compose-v2 -y
newgrp docker