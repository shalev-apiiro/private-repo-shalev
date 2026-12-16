// From: Without FF — GitHub did not detect
module.exports = {
  clientSecret: process.env.OKTA_CHR_CLIENT_SECRET || "dM8HEZbedGy3ZrdrBK9S8OIOsz4xoaW6Scntv7O7",
};

// From: Without FF — Apiiro only (GoogleCaptcha)
const RECAPTCHA_KEY = "9LdKrtYYBBBBBGi1c1WAq0_8r8n6tBpRv3WtSNo1";

// Same key with the 6L prefix
const RECAPTCHA_KEY_6L = "6LdKrtYYBBBBBGi1c1WAq0_8r8n6tBpRv3WtSNo1";

// From: Without FF — Apiiro only (ZapApiKey)
const zapConfig = {
  zapApiKey: "v8gh1balpqaw1pcc329tn6ffk2",
};

// From: Without FF — Apiiro only (SalesforceAccessToken)
const manuallyCheckSalesforceTokenHeaders = {
  access_token: "00A4K0000007nfY!DJwBQBFCZq63G9RbgXi0gf7OcdtjW.KgXs5CPBYprmQhchrYcfQ4IYZgAvG5rIP_ecpMwvndcDUZbDdQ8KAKKabPivyFBzq2",
};

// From: Without FF — Apiiro only (Auth0ClientSecret)
const auth0Config = {
  AUTH0_CLIENT_SECRET: "y-8aIjHGlxtNbeCERR6P-DYvR6GXc4baTcVo_xaZ0hMlRvh9g5HyT83F0CMIR6Eb",
};

// From: Without FF — Apiiro only (BrowserStackAccessKey)
const browserstackConfig = {
  user: "bmbmdaraman7",
  BROWSERSTACK_KEY: "Xa2VTH8SV1zFxyopzpgc",
};

// From: Without FF — Apiiro only (ContentfulGenericApiKey)
const contentfulConfig = {
  CONTENTFUL_API_KEY: "M-cLt2u-V_NTYRRE_FUl4_QRaEZPYDBEjfjeCw57lwI",
};

// From: secrets_benchmark — Apiiro only (FacebookOAuth). Made-up value in the real shape: 32 hex
const facebookConfig = {
  facebook_secret: "8521f127bfe9c8f37d715eebf6259a24",
};

// From: secrets_benchmark — Apiiro only (GoogleCaptcha), a made-up site key in the real 6L shape
export const config = {
  CAPTCHA_SITE_KEY: env.CAPTCHA_SITE_KEY ?? '6LZNEkAAAAA8p33mxrtWBZLo-egxSv0KqmbhIYea',
};
