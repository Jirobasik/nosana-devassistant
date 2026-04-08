# DevAssistant AI 🤖

> Персональный AI-ассистент для разработчиков  
> Создан для **Nosana x ElizaOS Agent Challenge**

## 💰 Nosana Challenge - $3,000 USDC

- 🥇 1 место: $1,000
- 🥈 2 место: $750
- 🥉 3 место: $450
- 4 место: $200
- 5-10 места: по $100

**Дедлайн:** 14 апреля 2026

## 🎯 Что делает DevAssistant

DevAssistant - это твой персональный AI-помощник для разработки, который:

- ✍️ **Помогает писать код** - генерирует, рефакторит, оптимизирует
- 🐛 **Находит баги** - дебаггинг и поиск ошибок
- 🏗️ **Архитектурные решения** - помогает выбрать стек и паттерны
- 📚 **Обучает** - объясняет сложные концепции простым языком
- 🚀 **Оптимизирует** - улучшает производительность кода

## 🛠 Tech Stack

- **Фреймворк:** ElizaOS v2 (TypeScript)
- **AI Модель:** Qwen3.5-27B-AWQ-4bit (через Nosana)
- **Runtime:** Node.js 23+
- **CLI:** bun, @elizaos/cli
- **Деплой:** Docker + Nosana GPU Network
- **Frontend:** Next.js + React + TailwindCSS

## 📋 Критерии оценки

- Technical Implementation 💻 (25%)
- Nosana Integration ⚡ (25%)
- Usefulness & UX 🎯 (25%)
- Creativity & Originality 🎨 (15%)
- Documentation 📝 (10%)

## 🚀 Быстрый старт

### Установка зависимостей

```bash
bun install
```

### Запуск в режиме разработки

```bash
bun dev
```

Открой [http://localhost:4000](http://localhost:4000)

### Сборка для продакшена

```bash
bun build
bun start
```

## 🐳 Docker + Nosana Деплой

### 1. Сборка Docker образа

```bash
docker build -t devassistant-nosana .
```

### 2. Деплой на Nosana

1. Получи кредиты на https://nosana.com/builders-credits
2. Зайди на https://deploy.nosana.com
3. Загрузи Docker образ
4. Получи URL деплоя

## ✅ Чеклист для сабмита

- [x] Агент на ElizaOS (src/agent.ts)
- [ ] Кастомный Frontend/UI
- [ ] Деплой на Nosana
- [ ] Docker контейнер
- [x] Публичный GitHub репозиторий
- [ ] Видео-демо (≤1 минута)
- [ ] Описание агента (≤300 слов)
- [ ] Пост в X с #NosanaAgentChallenge @nosana_ai
- [x] Stars на 4 репозитория:
  - [Nosana Agent Challenge](https://github.com/nosana-ci/nosana-agent-challenge)
  - [Nosana CLI](https://github.com/nosana-ci/nosana-cli)
  - [Nosana SDK](https://github.com/nosana-ci/nosana-sdk)
  - [ElizaOS](https://github.com/elizaOS/eliza)

## 📝 Описание агента (для сабмита)

**DevAssistant AI** - персональный AI-ассистент для разработчиков, работающий на децентрализованной GPU-сети Nosana. Помогает писать чистый код, находить баги, принимать архитектурные решения и учиться новым технологиям. Говорит на русском и английском, использует технический юмор и объясняет сложные концепции простым языком. Специализируется на JavaScript/TypeScript, Python, React, Node.js, блокчейне и Web3. Развёрнут полностью на Nosana Network без использования традиционных облачных платформ.

## 🔗 Полезные ссылки

- Nosana Docs: https://docs.nosana.com
- ElizaOS Docs: https://docs.elizaos.ai
- Superteam Listing: https://superteam.fun/earn/listing/nosana-builders-elizaos-challenge/
- Nosana Credits: https://nosana.com/builders-credits
- Nosana Deploy: https://deploy.nosana.com
