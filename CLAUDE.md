# Cast - 낚시 소셜 피드 서비스

## 프로젝트 개요
Cast는 위치 기반 낚시 소셜 플랫폼으로, 낚시를 즐기는 사람들이 자신의 낚시 경험을 공유하고 소통할 수 있는 모바일 중심의 서비스입니다.

## 디자인 시스템

### 색상 팔레트

#### Primary Colors (바다)
- `ocean`: `#0EA5E9` - 메인 바다색
- `ocean_dark`: `#0284C7` - 진한 바다색
- `ocean_light`: `#38BDF8` - 밝은 바다색

#### Secondary Colors (강/하천)
- `river`: `#06B6D4` - 강물색
- `river_dark`: `#0891B2` - 진한 강물색
- `river_light`: `#22D3EE` - 밝은 강물색

#### Accent Colors (일출/일몰)
- `sunrise`: `#FB923C` - 일출 오렌지
- `sunset`: `#F97316` - 일몰 주황
- `golden_hour`: `#FED7AA` - 황금 시간대

#### Nature Colors (자연)
- `forest`: `#16A34A` - 숲 초록
- `forest_dark`: `#15803D` - 진한 숲
- `mountain`: `#57534E` - 산 갈색
- `sand`: `#FEF3C7` - 모래색
- `mist`: `#F3F4F6` - 안개색

#### Neutral Colors (중립)
- `slate_50`: `#F8FAFC`
- `slate_100`: `#F1F5F9`
- `slate_200`: `#E2E8F0`
- `slate_300`: `#CBD5E1`
- `slate_400`: `#94A3B8`
- `slate_500`: `#64748B`
- `slate_600`: `#475569`
- `slate_700`: `#334155`
- `slate_800`: `#1E293B`
- `slate_900`: `#0F172A`

#### Semantic Colors
- `success`: `#10B981` - 성공
- `warning`: `#F59E0B` - 경고
- `error`: `#EF4444` - 오류
- `info`: `#3B82F6` - 정보

### 타이포그래피

#### Font Family
- **Primary**: Inter, system-ui, -apple-system, sans-serif
- **Display**: Outfit, Inter, sans-serif
- **Mono**: JetBrains Mono, monospace

#### Font Sizes (Tailwind Classes)
- `text-xs`: 매우 작은 텍스트
- `text-sm`: 작은 텍스트
- `text-base`: 기본 텍스트
- `text-lg`: 큰 텍스트
- `text-xl`: 매우 큰 텍스트
- `text-2xl`: 제목 2
- `text-3xl`: 제목 1
- `text-4xl`: 대제목

### 컴포넌트 스타일 가이드

#### 버튼 (Button)
**Base Classes**: `inline-flex items-center justify-center rounded-lg font-semibold transition-all duration-200 focus:outline-none focus:ring-2 focus:ring-offset-2`

**Sizes**:
- Small: `px-3 py-1.5 text-sm`
- Medium: `px-4 py-2 text-base`
- Large: `px-6 py-3 text-lg`

**Variants**:
- Primary: `bg-sky-500 text-white hover:bg-sky-600 focus:ring-sky-500`
- Secondary: `bg-cyan-500 text-white hover:bg-cyan-600 focus:ring-cyan-500`
- Ghost: `bg-transparent text-slate-700 hover:bg-slate-100`
- Danger: `bg-red-500 text-white hover:bg-red-600 focus:ring-red-500`

#### 카드 (Card)
- Base: `bg-white rounded-xl shadow-sm border border-slate-200`
- Hover: `hover:shadow-lg transition-shadow duration-200`
- Glass: `bg-white/80 backdrop-blur-sm`

#### 입력 필드 (Input)
- Base: `w-full rounded-lg border border-slate-300 px-3 py-2 text-slate-900 placeholder-slate-400 focus:border-sky-500 focus:outline-none focus:ring-2 focus:ring-sky-500/20`
- Label: `block text-sm font-medium text-slate-700 mb-1`

#### 배지 (Badge)
**Base**: `inline-flex items-center rounded-full px-2.5 py-0.5 text-xs font-semibold`

**Variants**:
- Fish: `bg-sky-100 text-sky-800`
- Location: `bg-emerald-100 text-emerald-800`
- Rank: `bg-amber-100 text-amber-800`
- Achievement: `bg-purple-100 text-purple-800`

#### 네비게이션
- Bottom Bar: `fixed bottom-0 left-0 right-0 bg-white border-t border-slate-200`
- Header: `sticky top-0 z-50 bg-white/95 backdrop-blur-sm border-b border-slate-200`

### 그라디언트
- **Ocean Sky**: `bg-gradient-to-b from-sky-400 via-sky-500 to-blue-600`
- **Sunrise**: `bg-gradient-to-r from-orange-400 via-pink-500 to-purple-600`
- **River Flow**: `bg-gradient-to-br from-cyan-400 via-cyan-500 to-teal-600`
- **Forest Mist**: `bg-gradient-to-t from-green-400/20 via-transparent to-slate-100/50`

### 그림자 효과
- Small: `shadow-sm`
- Medium: `shadow-md`
- Large: `shadow-lg`
- Water: `shadow-cyan-500/20`
- Float: `shadow-xl shadow-slate-900/10`

### 아이콘 시스템

#### Tab Bar Icons
- Home: `home`
- Map: `map-pin`
- Cast (게시): `plus-circle`
- Rank: `trophy`
- Profile: `user`

#### Feature Icons
- Fish: `fish`
- Location: `map-pin`
- Weather: `cloud-sun`
- Time: `clock`
- Camera: `camera`
- Like: `heart`
- Comment: `message-circle`
- Share: `share-2`

### 반응형 브레이크포인트
- Mobile: `max-w-sm`
- Tablet: `md:max-w-2xl`
- Desktop: `lg:max-w-7xl`

### 간격 시스템
- Section: `py-8 px-4 md:py-12 md:px-6`
- Container: `max-w-7xl mx-auto`
- Card: `p-4 md:p-6`
- Compact: `p-2 md:p-3`

## 개발 가이드라인

### 기술 스택
- **Framework**: Rails 8 (백엔드) + Hotwire/Turbo (프론트엔드)
- **Styling**: Tailwind CSS
- **UI Components**: Custom components with Tailwind
- **State Management**: Stimulus.js
- **Map Library**: Mapbox 또는 Google Maps (추후 통합)
- **Image Handling**: Active Storage

### 코딩 컨벤션

#### HTML/ERB 템플릿
- 모바일 우선 디자인 적용
- Tailwind 유틸리티 클래스 사용
- 컴포넌트는 partial로 분리

#### 테스트 전략
- **기능 구현/수정 시**: 반드시 테스트 코드 작성 및 실행 후 완료
- **단순 페이지 생성**: 테스트 생략 가능
- **테스트 타입**: 
  - Unit tests (Model, Service objects)
  - Integration tests (Controller)
  - System tests (중요 사용자 플로우)

#### JavaScript 최소화 전략
- **우선순위 1**: Hotwire (Turbo + Stimulus) 사용
- **우선순위 2**: Stimulus.js로 인터랙션 처리
- **우선순위 3**: 필요시에만 Vanilla JavaScript 사용
- **JavaScript 작성 시**:
  - 함수형 프로그래밍 패러다임 적용
  - 순수 함수 사용
  - 불변성 유지
  - 고차 함수 활용

#### 코드 품질 관리
- **복잡도 관리**: 메서드 당 최대 10줄 권장
- **리팩토링 트리거**:
  - Cyclomatic complexity > 10
  - 중복 코드 3회 이상
  - 메서드 라인 수 > 20줄
- **리팩토링 원칙**:
  - Extract Method
  - Replace Conditional with Polymorphism
  - Service Object 패턴 활용

#### 색상 사용 예시
```erb
<!-- Primary Button -->
<button class="bg-sky-500 text-white hover:bg-sky-600 px-4 py-2 rounded-lg">
  낚시 시작
</button>

<!-- Card Component -->
<div class="bg-white rounded-xl shadow-sm border border-slate-200 p-4">
  <!-- Content -->
</div>

<!-- Ocean Gradient Background -->
<div class="bg-gradient-to-b from-sky-400 via-sky-500 to-blue-600">
  <!-- Hero Section -->
</div>
```

#### 반응형 디자인
```erb
<!-- Mobile First Approach -->
<div class="p-4 md:p-6 lg:p-8">
  <h1 class="text-2xl md:text-3xl lg:text-4xl font-bold">
    Cast
  </h1>
</div>
```

### 테마 설정
- **Dark Mode**: 현재 비활성화 (추후 구현 예정)
- **Primary Theme**: Ocean (바다 테마)
- **Animations**: 활성화
- **Haptics**: 모바일에서 활성화 (PWA 구현 시)

## 주요 기능 페이지 스타일 가이드

### 1. 로그인/회원가입
- 바다를 연상시키는 그라디언트 배경 사용
- 카드 형태의 폼 디자인
- Sky/Cyan 색상의 CTA 버튼

### 2. 피드 (홈)
- 카드 기반 레이아웃
- 물고기 종류, 위치, 시간 배지 표시
- 플로팅 Cast 버튼 (우하단)

### 3. 지도
- 전체 화면 맵
- 낚시 포인트 마커 (Sky 색상)
- 하단 시트 형태의 상세 정보

### 4. 랭킹
- 리스트 형태의 순위 표시
- 골드/실버/브론즈 색상 활용
- 업적 배지 강조

### 5. 프로필
- 상단 커버 이미지 (그라디언트)
- 통계 카드 (낚시 횟수, 물고기 종류 등)
- 갤러리 형태의 낚시 기록

## 접근성 고려사항
- 충분한 색상 대비 유지
- 포커스 상태 명확히 표시
- 터치 타겟 최소 44x44px 유지
- 의미있는 alt 텍스트 제공

## 성능 최적화
- Turbo를 활용한 SPA-like 경험
- 이미지 lazy loading
- 캐싱 전략 적용
- 모바일 최적화 우선

---

이 디자인 시스템을 기반으로 Cast 애플리케이션의 모든 UI를 구현합니다.