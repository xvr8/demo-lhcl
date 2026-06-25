#!/usr/bin/env bash
# REPO: demo-lhcl — script específico del proyecto
cat <<'EOF'
26/06/25 10:00:05 INFO  SparkContext: Running Spark version 3.4.1 — demo-lhcl
26/06/25 10:01:00 WARN  TaskSetManager: Lost task 2.0 in stage 1.0 — resubmitting
26/06/25 10:02:01 WARN  RowEncoder: Serialization warning columna 'descripcion' truncada
26/06/25 10:03:00 ERROR Executor: Exception in task 5.0 — IOException partition 5
26/06/25 10:03:30 INFO  DAGScheduler: Stage 2 completed after retry
26/06/25 10:34:00 INFO  SparkContext: Successfully stopped SparkContext
EOF
