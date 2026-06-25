#!/usr/bin/env bash
# REPO: demo-lhcl — script específico del proyecto
cat <<'EOF'
2026-06-25T10:00:10Z INFO  [AppLogger] Iniciando proceso de carga demo-lhcl
2026-06-25T10:01:30Z INFO  [AppLogger] Extrayendo 15432 registros de tabla fuente
2026-06-25T10:02:45Z WARN  [AppLogger] Timeout en conexion secundaria — reintentando
2026-06-25T10:04:00Z ERROR [AppLogger] Fallo al escribir batch #42: Deadlock detectado
2026-06-25T10:04:15Z INFO  [AppLogger] Batch #42 completado en reintento
2026-06-25T10:30:00Z INFO  [AppLogger] Carga completada: 15432 registros insertados
EOF
