#!/usr/bin/env bash
# From: Without FF — Apiiro only (GithubPat)
# export GITHUB_SHA=7f2b4521c5a23b48bd6cf3894d0c192bcef6793f

# From: Without FF — Apiiro only (AzureSubscriptionKey)
curl -H "X-APIM-FPS: 7534e868-377f-4356-7cd1-e0450d6f3634" https://api.contoso.io/v1/orders

# Same value as an Ocp-Apim-Subscription-Key header, without dashes
curl -H "Ocp-Apim-Subscription-Key: 7534e868377f43567cd1e0450d6f3634" https://api.contoso.io/v1/orders

# From: Without FF — Apiiro only (DatadogApiKey)
export DATADOG_API_KEY="68d34f59ac9aaed090e1a8536c301f6b"

# From: Without FF — Apiiro only (SonarSourceGenericToken)
dotnet sonarscanner end /d:sonar.login="fa3bfeb8dc454728e7b76e32a780df7d3c7755bb"
