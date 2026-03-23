#!/bin/bash
TASK_ID=${1:-1}
curl -X PUT http://localhost:8080/api/tasks/$TASK_ID \
     -H "Content-Type: application/json" \
     -d '{"title": "Tarea Actualizada", "description": "Nueva descripción", "completed": true}'
