#!/bin/bash
# Improved example: closer to the real format (ZendeskApiToken): token used the way Zendesk documents it (email/token:api_token)
export ZENDESK_API_TOKEN="E5fRJwHemUphAVCCZA5rZRMoovmC7cmWfIMhJomQ"
curl -s "https://contoso-support.zendesk.com/api/v2/tickets.json" -u "agent@contoso.example/token:$ZENDESK_API_TOKEN"
