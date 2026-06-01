@echo off
docker compose exec ansible-server ansible-playbook /ansible/delete_bad_comments.yml