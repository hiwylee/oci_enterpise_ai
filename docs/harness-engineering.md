# 하네스 엔지니어링 적용 방식

이 저장소는 하네스 엔지니어링을 “AI 에이전트가 신뢰할 수 있는 환경, 문맥, 검증 루프를 제공하는 문서 운영 방식”으로 적용합니다.

## 적용 원칙

- `AGENTS.md`는 짧은 목차로 유지합니다.
- 제품 지식은 `docs/` 아래에 구조화해 둡니다.
- 큰 변경은 실행계획으로 관리하고, 진행 상태와 결정 이유를 기록합니다.
- 문서 품질은 사람이 기억하는 것이 아니라 스크립트로 검증합니다.
- 에이전트가 읽을 수 없는 지식은 작업에 존재하지 않는 것으로 봅니다.

## 이 저장소의 하네스 구성요소

- 문맥 하네스: `AGENTS.md`, `docs/index.md`, `ARCHITECTURE.md`
- 원천 하네스: `docs/references/source-log.md`, `docs/source-map.md`
- 계획 하네스: `docs/exec-plans/active/`, `docs/exec-plans/completed/`
- 품질 하네스: `docs/quality/QUALITY_SCORE.md`, `scripts/validate-docs.sh`

## 운영 규칙

1. 새 문서 작성 전 `docs/index.md`에서 중복 위치를 확인합니다.
2. OCI 기능 설명은 Oracle 공식 문서의 링크를 함께 남깁니다.
3. 판단, 권장안, 예시는 공식 사실과 분리해서 작성합니다.
4. 변경 후 `bash scripts/validate-docs.sh`를 실행합니다.
5. 검증 실패를 무시하지 말고 문서 구조를 수정합니다.

## 적용하지 않는 것

- `AGENTS.md`에 모든 지식을 넣지 않습니다.
- 출처 없는 최신 제품 기능 설명을 확정 문장으로 쓰지 않습니다.
- 임시 대화나 사람의 기억을 제품 사양의 원천으로 삼지 않습니다.

