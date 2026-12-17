#!/bin/bash
FECHA=$(date +%Y-%m-%d_%H-%M-%S)
tar -czf /home/migue/backup-web-$FECHA.tar.gz /home/migue/mi-web
echo "¡Backup automático de la web creado con éxito: $FECHA!"
