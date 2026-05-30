#!/bin/bash

while true
do
    echo "==========================="
    echo " Docker Container Manager "
    echo "==========================="
    echo "1. List Running Containers"
    echo "2. List All Containers"
    echo "3. Start Container"
    echo "4. Stop Container"
    echo "5. Restart Container"
    echo "6. Remove Container"
    echo "7. Pull Docker Image"
    echo "8. View Container Logs"
    echo "9. Exit"
    echo "==========================="

    read -p "Choose option: " choice

    case $choice in

        1)
            docker ps
            ;;

        2)
            docker ps -a
            ;;

        3)
            read -p "Enter Container Name/ID: " container
            docker start $container
            ;;

        4)
            read -p "Enter Container Name/ID: " container
            docker stop $container
            ;;

        5)
            read -p "Enter Container Name/ID: " container
            docker restart $container
            ;;

        6)
            read -p "Enter Container Name/ID: " container
            docker rm -f $container
            ;;

        7)
            read -p "Enter Image Name: " image
            docker pull $image
            ;;

        8)
            read -p "Enter Container Name/ID: " container
            docker logs $container
            ;;

        9)
            echo "Exiting..."
            exit 0
            ;;

        *)
            echo "Invalid Option"
            ;;
    esac

    echo
done
