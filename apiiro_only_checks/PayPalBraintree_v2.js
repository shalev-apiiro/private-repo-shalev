// Improved example: closer to real use (PayPalBraintree): access token passed to the Braintree SDK
const braintree = require("braintree");

const gateway = new braintree.BraintreeGateway({
  accessToken: "access_token$production$2f6dxwockdqit8qk$c1dae0d3976ede0be1c61010219f32af",
});
