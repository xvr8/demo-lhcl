#!/usr/bin/env bash
# =============================================================================
# REPO: demo-lhcl
# ARCHIVO: scripts/simulate_analyzer.sh
#
# PROPOSITO:
#   Script ESPECIFICO de este proyecto. Simula (o ejecuta) el analyzer
#   de Databricks para demo-lhcl. En producción reemplazar por la
#   llamada real al job de Databricks de este proyecto.
#
# POR QUE AQUI Y NO EN actions:
#   Cada proyecto tiene su propio analyzer con sus propias reglas.
#   El repo de actions contiene la lógica de parseo (reutilizable),
#   pero el script que genera los datos es específico de cada proyecto.
# =============================================================================
cat <<'EOF'
[2026-06-25 10:00:01] INFO  Iniciando analyzer demo-lhcl v1.0
[2026-06-25 10:00:02] INFO  Conectando a cluster Databricks dlt-demo-cluster

=== VISTA POR CATEGORIAS ===

CATEGORIA: CALIDAD DE DATOS
  [PASS] R001 - Validacion de nulos en columna 'id': OK
  [FAIL] R002 - Validacion de tipos columna 'fecha': Se esperaba DATE encontro STRING
  [WARN] R003 - Valores fuera de rango en 'monto': 47 registros afectados

CATEGORIA: ESTRUCTURA DE TABLAS
  [PASS] R004 - TABLA FUENTE lht_demo.clientes existe: OK
  [FAIL] R005 - Columna requerida 'nro_cuenta' no encontrada

CATEGORIA: VOLUMEN
  [PASS] R006 - Volumen >= 10000: OK - 15432 registros cargados
  [WARN] R007 - Tiempo de carga excede umbral 30min: 34 minutos

[2026-06-25 10:34:00] INFO  Analisis completado: PASS=3 FAIL=2 WARN=2
EOF
