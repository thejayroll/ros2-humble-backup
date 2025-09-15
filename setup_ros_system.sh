#!/bin/bash
echo "Setting up ROS 2 Humble system..."
echo "This will install ROS, Gazebo, and TurtleBot3 packages"

# Run installation scripts
chmod +x scripts/*.sh
./scripts/install_ros.sh
./scripts/install_packages.sh
./scripts/setup_environment.sh

echo "Setup complete! Please reboot or source ~/.bashrc"
