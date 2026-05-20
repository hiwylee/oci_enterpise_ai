# 에이전트 작업 지침

이 저장소는 OCI Enterprise AI 한국어 가이드입니다. 에이전트는 이 파일을 전체 지식 저장소로 보지 말고, 필요한 문서를 찾기 위한 목차로 사용합니다.

## 기본 규칙

- 모든 문서와 사용자 대상 설명은 한국어로 작성합니다.
- OCI 제품 사실은 Oracle 공식 문서를 우선 원천으로 확인합니다.
- OpenAI 하네스 엔지니어링 문서는 저장소 운영 방식의 참고 원칙으로 사용합니다.
- 확실하지 않은 제품 기능, 모델, 리전, API 동작은 추정하지 말고 원천 문서를 확인합니다.
- 문서를 추가하거나 바꾸면 관련 인덱스와 출처 로그도 함께 갱신합니다.

## 먼저 읽을 문서

- 저장소 개요: [README.md](README.md)
- 문서 지도: [docs/index.md](docs/index.md)
- 아키텍처 지도: [ARCHITECTURE.md](ARCHITECTURE.md)
- 제품 범위: [docs/product-specs/oci-enterprise-ai-scope.md](docs/product-specs/oci-enterprise-ai-scope.md)
- 하네스 운영 방식: [docs/harness-engineering.md](docs/harness-engineering.md)
- 품질 기준: [docs/quality/QUALITY_SCORE.md](docs/quality/QUALITY_SCORE.md)
- 출처 관리: [docs/references/source-log.md](docs/references/source-log.md)

## 작업 방식

- 작은 문서 수정은 바로 수행하고, 변경 범위와 검증 결과를 남깁니다.
- 여러 문서에 영향을 주는 변경은 [docs/exec-plans/active/](docs/exec-plans/active/)에 실행계획을 먼저 만듭니다.
- 완료된 실행계획은 [docs/exec-plans/completed/](docs/exec-plans/completed/)로 이동하고 회고를 남깁니다.
- 확인되지 않은 항목은 “확인 필요”로 표시하고 출처를 붙입니다.
- 링크, 목차, 출처가 깨지지 않았는지 `bash scripts/validate-docs.sh`로 점검합니다.

## 문서 소유 경계

- `docs/product-specs/`: OCI Enterprise AI 기능 범위와 사용자 관점 요구사항
- `docs/guides/`: 실무 가이드와 의사결정 안내
- `docs/design-docs/`: 구조, 운영 원칙, 장기 설계 결정
- `docs/exec-plans/`: 변경 실행계획과 기술부채
- `docs/references/`: 공식 출처, 링크, 원천 문서 요약
- `docs/quality/`: 품질 기준과 점검 결과

