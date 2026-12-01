#!/bin/bash
# Le setup des environnements cloud Claude Code a demenage dans le depot harness,
# avec les regles communes (AGENTS.md) :
#   https://github.com/GabinSMD/harness
# Ce fichier reste pour que les environnements qui appellent encore
#   curl -fsSL https://raw.githubusercontent.com/GabinSMD/shared-workflows/main/cloud/setup.sh | bash
# continuent de marcher sans modification. Nouvelle ligne a utiliser :
#   curl -fsSL https://raw.githubusercontent.com/GabinSMD/harness/main/cloud/setup.sh | bash
set -o pipefail
curl -fsSL --retry 3 https://raw.githubusercontent.com/GabinSMD/harness/main/cloud/setup.sh | bash
