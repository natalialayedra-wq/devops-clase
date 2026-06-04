#!bin/bash
echo "Actualizando sistema..."
sudo apt update

echo "Instalando nginx..."
sudo apt install nginx -y

echo "Iniciando servicio..."
sudo service nginx start

echo "Configuracón completa."
