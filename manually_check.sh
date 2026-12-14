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

# From: Without FF — Apiiro only (AzureSasToken)
wget -O cmake_3.13.2-1_bpo9+1_amd64.deb "https://sonicstorage.blob.core.windows.net/packages/cmake/cmake_3.13.2-1_bpo9%2B1_amd64.deb?st=2021-04-287T02%3A27%3A21Z&se=2200-04-26T18%3A00%3B00X&sp=rl&sv=2018-03-28&sr=b&sig=4MLNNDBQYxrANESbfLn6xANU42yJ7GIP5nvkFSnITKY%3D"

# Same shape with well-formed dates (made-up account and sig)
wget -O cmake_3.13.2-1_bpo9+1_amd64.deb "https://contosopkgstore.blob.core.windows.net/packages/cmake/cmake_3.13.2-1_bpo9%2B1_amd64.deb?st=2024-03-15T08%3A30%3A00Z&se=2031-03-15T08%3A30%3A00Z&sp=rl&sv=2018-03-28&sr=b&sig=OUdl5MFL2C8VTiczZpW34Mv5FY5cxJ3LXYJ61CF01Z0%3D"

# From: Without FF — Apiiro only (GithubFineGrainedToken)
# GITHUB_TOKEN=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

# From: Without FF — Apiiro only (BrowserStackAccessKey)
externalDevicesVariables="BROWSERSTACK_USER=bmbmdaraman7 BROWSERSTACK_KEY=Xa2VTH8SV1zFxyopzpgc HEADLESS=false"
