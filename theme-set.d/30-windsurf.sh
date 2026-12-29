#!/bin/bash

source "${THEME_HOOK_LIB:-$HOME/.config/omarchy/hooks/theme-set.lib.sh}"

# shellcheck source=_vscode-common.lib
source "$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/_vscode-common.lib"

apply_vscode_family_theme "windsurf" "Windsurf" \
    "$HOME/.windsurf/extensions"
