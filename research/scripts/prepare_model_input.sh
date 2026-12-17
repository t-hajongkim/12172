#!/usr/bin/env bash
set -euo pipefail
LABEL_COL=findings_label POSITIVE_LABEL="No Finding" GROUP_COL=view_position GROUP_AGE_BANDS=0 GROUP_VALUES=AP,PA exec bash harness/demo_model/prepare_model_input.sh "$@"
