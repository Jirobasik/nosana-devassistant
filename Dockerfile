# Dockerfile для DevAssistant AI
# Деплой на Nosana GPU Network

FROM node:23-slim

# Устанавливаем bun
RUN npm install -g bun

# Рабочая директория
WORKDIR /app

# Копируем зависимости
COPY package.json bun.lock* ./

# Устанавливаем зависимости
RUN bun install --frozen-lockfile

# Копируем исходный код
COPY . .

# Собираем проект
RUN bun build

# Открываем порт
EXPOSE 4000

# Запускаем
CMD ["bun", "start"]
