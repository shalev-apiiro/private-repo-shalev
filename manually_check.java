// From: Without FF — Apiiro only (SalesforceClientSecret)
public class ManuallyCheck {
    void configure(ConfigOptions configOptions) {
        configOptions.setOptionValue("{\"tokenUrl\":\"https://test.salesforce.com/services/oauth2/token\",\"username\":\"glakshmaBSB@greenlots.com.cxcopy\",\"password\":\"gkgthyj@mh76%\",\"clientId\":\"4WVH9PG8aFc71i9niSy3spF8Y.tqlvBaa5GSBWyMVqB4pVkBtj.DFI2VPpTqtYbesRKiorfJZ4NNh4TbDglea\",\"clientSecret\":\"1A5FBC799F99042B7TB4F7FDC140FA30BEE021AF7B73EEBBDA88A80F3G33BEFA\",\"grantType\":\"password\",\"serviceVersionPath\":\"/services/data/v50.0\"}");
    }
}

// From: Without FF — Apiiro only (SalesforceAccessToken)
class ManuallyCheckSalesforceToken {
    void configure(java.net.http.HttpRequest.Builder builder) {
        builder.header("access_token", "00A4K0000007nfY!DJwBQBFCZq63G9RbgXi0gf7OcdtjW.KgXs5CPBYprmQhchrYcfQ4IYZgAvG5rIP_ecpMwvndcDUZbDdQ8KAKKabPivyFBzq2");
    }
}
