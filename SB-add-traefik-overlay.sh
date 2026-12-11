#!/bin/bash
set -e

cd "$HOME/ods"

grep -q 'docker-compose.traefik.yml' .compose-flags || \
    printf ' -f docker-compose.traefik.yml\n' >> .compose-flags

docker compose $(cat .compose-flags) config >/dev/null

echo "Overlay Traefik présent :"
cat .compose-flags
