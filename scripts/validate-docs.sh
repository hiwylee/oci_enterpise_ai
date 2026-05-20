#!/usr/bin/env bash
set -euo pipefail

failures=0

check_file() {
  local file="$1"

  if [[ ! -s "$file" ]]; then
    printf '실패: 빈 파일입니다: %s\n' "$file" >&2
    failures=$((failures + 1))
  fi

  if [[ "$file" == *.md ]] && ! grep -P -q '\p{Hangul}' "$file"; then
    printf '실패: 한국어 문자가 없습니다: %s\n' "$file" >&2
    failures=$((failures + 1))
  fi
}

while IFS= read -r file; do
  check_file "$file"
done < <(find . -path './.git' -prune -o -path './.codex' -prune -o -path './.agents' -prune -o -type f \( -name '*.md' -o -name '*.sh' \) -print | sort)

required_files=(
  "README.md"
  "AGENTS.md"
  "ARCHITECTURE.md"
  "docs/index.md"
  "docs/references/source-log.md"
  "docs/quality/QUALITY_SCORE.md"
)

for file in "${required_files[@]}"; do
  if [[ ! -f "$file" ]]; then
    printf '실패: 필수 파일이 없습니다: %s\n' "$file" >&2
    failures=$((failures + 1))
  fi
done

if [[ $failures -gt 0 ]]; then
  printf '문서 검증 실패: %d개 문제\n' "$failures" >&2
  exit 1
fi

printf '문서 검증 통과\n'
