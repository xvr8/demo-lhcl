#!/usr/bin/env bash
# REPO: demo-lhcl — script específico del proyecto
cat <<'EOF'
[HIGH]   CVE-2021-44228  log4j-core:2.14.1        Remote Code Execution via JNDI (Log4Shell)
[MEDIUM] CVE-2022-42003  jackson-databind:2.13.0  Deserialization of Untrusted Data
[LOW]    CVE-2022-1471   snakeyaml:1.30            Arbitrary code execution via YAML
EOF
