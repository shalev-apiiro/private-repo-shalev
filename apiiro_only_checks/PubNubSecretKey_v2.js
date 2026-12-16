// Improved example: closer to the real format (PubNubSecretKey): sec-c- followed by a Base64-encoded UUID-style string
const PubNub = require("pubnub");
const pubnub = new PubNub({
  publishKey: "pub-c-72501c8e-a612-446c-a9fe-913ee7bf1b8a",
  subscribeKey: "sub-c-b30e97a0-2bf7-443f-8b58-755783cfc5c2",
  secretKey: "sec-c-ZmM5ZDE0ZjctZWViNy00NDVkLWE2MGMtMTY3ZWI4M2NjNjMy",
  userId: "server-1",
});
