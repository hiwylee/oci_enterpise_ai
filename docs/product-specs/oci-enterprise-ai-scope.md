# OCI Enterprise AI 범위

OCI Generative AI는 엔터프라이즈 규모의 생성형 AI 애플리케이션을 구축, 배포, 운영하기 위한 Oracle Cloud Infrastructure의 관리형 서비스입니다.

## 핵심 축

### Enterprise AI Models

모델 사용 영역은 대화형 생성, 임베딩, 재랭킹, 의미 검색, 분류, 추천, OpenAI 호환 API 호출을 포함합니다. 사전 학습된 호스팅 모델을 호출하거나, 필요한 경우 모델을 가져오고 전용 AI 클러스터에서 운영하는 경로를 고려합니다.

### Enterprise AI Agents

에이전트 영역은 모델에 도구, 메모리, 검색, 오케스트레이션을 결합하는 워크로드입니다. 기본 선택지는 OCI Responses API이며, 자체 런타임을 컨테이너로 패키징해야 하면 OCI Generative AI의 Applications와 Deployments를 검토합니다.

### Enterprise AI Governance

거버넌스 영역은 IAM 정책, API 키, IAM 기반 인증, Private Endpoint, Zero Trust Packet Routing, Guardrails, 감사 가능성을 포함합니다. 운영 환경에서는 실험용 API 키보다 IAM 기반 인증과 네트워크 경계 설계를 우선 검토합니다.

## 기본 적용 패턴

- 빠른 검증: OCI OpenAI 호환 엔드포인트와 Responses API를 사용합니다.
- 지식 검색: Files와 Vector Stores를 사용해 문서 기반 검색을 구성합니다.
- 도구 실행: Function Calling, Code Interpreter, MCP Calling 중 필요한 도구만 선언합니다.
- 대화 상태: Conversations API와 프로젝트 단위 메모리 정책을 검토합니다.
- 운영 배포: 자체 에이전트 런타임이 필요하면 Applications와 Deployments로 컨테이너 기반 배포를 설계합니다.
- 안전 통제: Guardrails를 입력과 출력 경계에 배치하고, 민감정보와 프롬프트 인젝션 처리 방식을 명시합니다.

## 범위 밖 또는 확인 필요

- 모델별 가격, 리전별 지원 모델, 구체적인 제한값은 자주 바뀔 수 있으므로 이 저장소에 고정값으로 두지 않습니다.
- 고객 테넌시, 네트워크, IAM 정책의 실제 값은 프로젝트별 실행계획에서 다룹니다.
- 법무, 규제, 개인정보 영향평가는 이 저장소의 기술 가이드를 근거로 별도 검토가 필요합니다.

