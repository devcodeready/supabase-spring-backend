#!/bin/bash
TASK_ID=${1:-1}
curl -X DELETE http://localhost:8080/api/tasks/$TASK_ID
