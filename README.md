Complément pour le projet Osmantic ODS
cd ods
ln -s ../ods-custom/docker-compose.traefik.wal.yml docker-compose.traefik.yml
ln -s ../ods-custom/SB-add-traefik-overlay.sh SB-add-traefik-overlay.sh

Pour ajouter dans traefik sur wal : 
./SB-add-traefik-overlay.sh  # ajoute docker traefik.yml à .compose-flag
ods restart
tester url : https://ods.wal.alpesdigital.com/
https://ods-dashboard.wal.alpesdigital.com/
ods dashboard-login

