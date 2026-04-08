# Скрипт для подготовки к сабмиту Nosana Challenge
# Запусти этот файл перед отправкой на Superteam

Write-Host "`n========================================" -ForegroundColor Cyan
Write-Host "  Nosana Challenge - Подготовка к сабмиту" -ForegroundColor Cyan
Write-Host "========================================`n" -ForegroundColor Cyan

# Чеклист
$checklist = @(
    @{Name="Агент на ElizaOS (src/agent.ts)"; Done=$true},
    @{Name="Кастомный Frontend/UI"; Done=$true},
    @{Name="Dockerfile создан"; Done=$true},
    @{Name="Публичный GitHub репозиторий"; Done=$false},
    @{Name="Stars на 4 репозиториях"; Done=$false},
    @{Name="Nosana Credits получены"; Done=$false},
    @{Name="Деплой на Nosana"; Done=$false},
    @{Name="Видео-демо (≤1 минута)"; Done=$false},
    @{Name="Описание агента (≤300 слов)"; Done=$false},
    @{Name="Пост в X с #NosanaAgentChallenge"; Done=$false}
)

Write-Host "ЧЕКЛИСТ ДЛЯ САБМИТА:`n" -ForegroundColor Yellow

$i = 1
foreach ($item in $checklist) {
    if ($item.Done) {
        Write-Host "  [$i] ✅ $($item.Name)" -ForegroundColor Green
    } else {
        Write-Host "  [$i] ⬜ $($item.Name)" -ForegroundColor Red
    }
    $i++
}

Write-Host "`n========================================" -ForegroundColor Cyan
Write-Host "  СЛЕДУЮЩИЕ ШАГИ:" -ForegroundColor Cyan
Write-Host "========================================`n" -ForegroundColor Cyan

Write-Host "1. Поставь ★ на 4 репозитория:" -ForegroundColor Yellow
Write-Host "   - https://github.com/nosana-ci/nosana-agent-challenge"
Write-Host "   - https://github.com/nosana-ci/nosana-cli"
Write-Host "   - https://github.com/nosana-ci/nosana-sdk"
Write-Host "   - https://github.com/elizaOS/eliza`n"

Write-Host "2. Получи Nosana Credits:" -ForegroundColor Yellow
Write-Host "   - https://nosana.com/builders-credits`n"

Write-Host "3. Запушь код на GitHub:" -ForegroundColor Yellow
Write-Host "   cd c:\Users\lef_a\Desktop\работа\nosana-agent"
Write-Host "   git init"
Write-Host "   git add ."
Write-Host "   git commit -m 'DevAssistant AI for Nosana Challenge'"
Write-Host "   git remote add origin <твой_repo_url>"
Write-Host "   git push -u origin main`n"

Write-Host "4. Собери Docker образ:" -ForegroundColor Yellow
Write-Host "   docker build -t devassistant-nosana .`n"

Write-Host "5. Задеплой на Nosana:" -ForegroundColor Yellow
Write-Host "   - https://deploy.nosana.com`n"

Write-Host "6. Запиши видео-демо (≤1 минута)`n" -ForegroundColor Yellow

Write-Host "7. Напиши пост в X:" -ForegroundColor Yellow
Write-Host "   'Just built DevAssistant AI - a personal coding assistant powered by @elizaOS and deployed on @nosana_ai! 🤖⚡ #NosanaAgentChallenge'`n"

Write-Host "8. Сабмитни на Superteam:" -ForegroundColor Yellow
Write-Host "   - https://superteam.fun/earn/listing/nosana-builders-elizaos-challenge/`n"

Write-Host "========================================" -ForegroundColor Cyan
Write-Host "  Удачи! Ты сможешь! 💪🔥" -ForegroundColor Green
Write-Host "========================================`n" -ForegroundColor Cyan
