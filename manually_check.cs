// From: Without FF — GitHub detected
public class ManuallyCheck
{
    private const string CLIENT_SECRET = "s8d8Q~atMqjbbEDTYpzwpPAfsfr8vl.L80XqSalS";
}

// From: Without FF — Apiiro only (AzureCosmosDBAccessKey)
public static class ManuallyCheckCosmos
{
    public static readonly string DevCosmosConnectionString = "AccountEndpoint=https://chr-dev-geography-cache-cosmos-si.documents.azure.com:443/;AccountKey=KSSrad7iEkpg3B344RoEimW8n2CXynJy6ToAm6rYZth03OxoSefplSAvLJYDLF1dJ3Skjvy42Wc3We8bETfFTY==;";
}

// From: Without FF — Apiiro only (SalesforceAccessToken)
public class ManuallyCheckSalesforceToken
{
    public void Configure(System.Net.Http.HttpClient _client)
    {
        _client.DefaultRequestHeaders.Add("access_token", "00A4K0000007nfY!DJwBQBFCZq63G9RbgXi0gf7OcdtjW.KgXs5CPBYprmQhchrYcfQ4IYZgAvG5rIP_ecpMwvndcDUZbDdQ8KAKKabPivyFBzq2");
    }
}
