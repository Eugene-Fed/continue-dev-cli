# continue-dev-cli
Dockerfile for Continue.dev CLI

## Перед запуском:
1. `cp continue.env.example continue.env`
1. `cp .env.example .env`
1. Задать в файле `continue.env` токен DEEPSEEK. При необходимости измените название переменной для соответствия окружению
1. При изменении названия переменной в п.2 соответственно измените название в файле `continue.config.yaml`
1. Задать в файле `.env` абсолютный путь к локальному репозиторию 


## Первый запуск
Continue запросит авторизацию. Для этого необходимо:
1. Выбрать в консоли вариант 2: `Enter your Anthropic API key`
2. Перейти на [сайт](https://www.continue.dev/), авторизоваться при необходимости

To configure Anthropic models with Continue:

1. **Get your API key** from the [Anthropic Console](https://console.anthropic.com/account/keys)

2. **Add the model to your config** in `config.yaml`:
```yaml
models:
  - name: Claude 4 Sonnet
    provider: anthropic
    model: claude-sonnet-4-20250514
    apiKey: YOUR_ANTHROPIC_API_KEY
```

3. **Or use Continue Mission Control**: Add Claude models from the hub and store your `ANTHROPIC_API_KEY` as a [User Secret](https://hub.continue.dev/settings/secrets)

Want to know more? These pages may help:
```suggestions
(Anthropic Configuration Guide)[/customize/model-providers/top-level/anthropic]
(Model Configuration Reference)[/reference]
(Configuring Models, Rules, and Tools)[/guides/configuring-models-rules-tools]
```