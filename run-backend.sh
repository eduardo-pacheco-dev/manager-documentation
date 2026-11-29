#!/bin/sh
# Executa o binário compilado pelo Air com o working directory em apps/backend,
# para carregar .env, data/ e seeds corretamente (equivalente ao run-backend.cmd no Windows).
set -eu
cd "$(dirname "$0")/apps/backend"
exec ../../tmp/server.exe "$@"
