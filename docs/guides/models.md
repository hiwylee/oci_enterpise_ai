# 모델 사용 가이드

OCI Generative AI의 모델 사용은 “어떤 모델을 호출할 것인가”뿐 아니라 “어떤 API 표면과 운영 통제를 사용할 것인가”를 함께 결정하는 작업입니다.

## 선택 기준

- 대화형 생성: Responses API 또는 Chat Completions API를 검토합니다.
- 구조화 출력: Responses API를 우선 검토합니다.
- 의미 검색: 임베딩과 Vector Stores를 함께 검토합니다.
- 문서 관련성 정렬: 재랭킹 모델을 검토합니다.
- 기존 OpenAI 스타일 클라이언트 이전: OCI OpenAI 호환 엔드포인트를 검토합니다.

## OpenAI 호환 엔드포인트

OCI OpenAI 호환 엔드포인트의 기본 형식은 다음과 같습니다.

```text
https://inference.generativeai.${region}.oci.oraclecloud.com/openai/v1
```

요청 형식은 OpenAI 스타일을 따르지만 인증, 실행, 리소스 관리는 OCI 안에서 처리됩니다. 운영 문서에서는 OpenAI API 키와 OCI Generative AI 인증을 혼동하지 않도록 명확히 구분해야 합니다.

## 운영 체크리스트

- 지원 모델과 지원 리전을 공식 문서에서 확인했습니다.
- 개발용 API 키와 운영용 IAM 인증 전략을 구분했습니다.
- 모델 호출 로그와 실패 응답을 보관할 위치를 정했습니다.
- 민감정보 입력 가능성이 있으면 Guardrails 적용 위치를 정했습니다.

