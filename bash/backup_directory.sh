#!/usr/bin/env bash
set -Eeuo pipefail

if [[ $# -ne 2 ]]; then
  echo "Usage: $0 <source-directory> <backup-directory>" >&2
  exit 2
fi

source_dir=$1
backup_dir=$2

if [[ ! -d "$source_dir" ]]; then
  echo "Error: source directory does not exist: $source_dir" >&2
  exit 1
fi

mkdir -p "$backup_dir"
source_name=$(basename "$(realpath "$source_dir")")
timestamp=$(date '+%Y%m%d_%H%M%S')
archive="$backup_dir/${source_name}_${timestamp}.tar.gz"

tar -czf "$archive" -C "$(dirname "$(realpath "$source_dir")")" "$source_name"
echo "Backup created: $archive"
