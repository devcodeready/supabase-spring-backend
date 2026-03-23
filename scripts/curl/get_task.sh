#!/bin/bash
TASK_ID=${1:-1}
curl -X GET http://localhost:8080/api/tasks/$TASK_ID
