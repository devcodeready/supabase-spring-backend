#!/bin/bash
curl -X POST http://localhost:8080/api/tasks \
     -H "Content-Type: application/json" \
     -d '{"title": "Nueva Tarea", "description": "Descripción de prueba", "completed": false}'
