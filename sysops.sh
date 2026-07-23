#!/bin/bash

VERDE='\e[32m'
ROJO='\e[31m'
AMARILLO='\e[33m'
AZUL='\e[34m'
CYAN='\e[36m'
FIN='\e[0m'
echo""
echo "sysops te ayudara con tareas de comandos si no queires realizar tareas manualemte que se toque el teclado con tus manos, con solo ejecutar a sysops.sh el se encargara de hacerlo por t>
echo""
sleep 3
clear
echo "Selecciona las siguientes opciones escribiendo el numero en la opcion que veas que quieres realizar:"
sleep 3
clear
echo -e "${AZUL}(1) Apagar el equipo${FIN}"
echo  -e "${AZUL}(2) Reiniciar el equipo${FIN}"
echo -e "${AZUL}(3) Actualizar el equipo${FIN}"
read -p "Escribe el numero de las tres opciones que quieres ejecutar: " inicio
if [ "$inicio" == "1" ]; then
shutdown now
elif [ "$inicio" == "2" ]; then
reboot now
elif [ "$inicio" == "3" ]; then
apt upgrade -y
fi
