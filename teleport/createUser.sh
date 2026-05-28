#!/bin/bash
#
docker compose exec teleport tctl users add $1 --roles=editor,access --logins=root
