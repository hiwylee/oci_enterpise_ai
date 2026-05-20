# OCI Enterprise AI 가이드

이 저장소는 OCI Generative AI를 기반으로 엔터프라이즈 AI 애플리케이션과 에이전트를 설계, 구현, 운영하기 위한 한국어 가이드입니다.

주 원천 소스는 Oracle 공식 문서의 OCI Generative AI 문서입니다. OpenAI의 하네스 엔지니어링 방식에 맞춰, 짧은 진입 문서와 구조화된 지식 저장소, 실행계획, 품질 점검 문서를 함께 관리합니다.

## 빠른 시작

1. [AGENTS.md](AGENTS.md)를 읽고 저장소 작업 규칙을 확인합니다.
2. [docs/index.md](docs/index.md)에서 문서 지도를 확인합니다.
3. OCI Enterprise AI의 제품 범위는 [docs/product-specs/oci-enterprise-ai-scope.md](docs/product-specs/oci-enterprise-ai-scope.md)를 기준으로 봅니다.
4. 새 가이드나 큰 변경은 [docs/exec-plans/index.md](docs/exec-plans/index.md)의 실행계획 규칙을 따릅니다.

## 문서 원칙

- 모든 사용자 대상 문서는 한국어로 작성합니다.
- 사실 설명은 Oracle 공식 문서 또는 명시된 공식 출처에 연결합니다.
- `AGENTS.md`는 백과사전이 아니라 지도입니다. 세부 내용은 `docs/` 아래에 둡니다.
- 오래된 문서는 기능보다 더 위험할 수 있으므로, 변경 시 관련 문서를 함께 갱신합니다.

## 현재 범위

- OCI Generative AI 개요
- Enterprise AI Models
- Enterprise AI Agents
- OCI Responses API와 OpenAI 호환 엔드포인트
- 도구, 메모리, 파일, 벡터 저장소, 컨테이너
- Guardrails, IAM, 네트워크, 감사 가능성
- 하네스 엔지니어링 기반 문서 운영 방식

## 검증

문서 구조와 한국어 작성 여부를 확인합니다.

```bash
bash scripts/validate-docs.sh
```

