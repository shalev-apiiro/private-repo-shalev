// From: secrets_benchmark — Apiiro only (AzureSecret)
object ManuallyCheckAzureSecret {
  spark.conf.set("fs.azure.account.key.prodgeotabtelematstgacct.blob.core.windows.net","LKdW/yosSt6LVecIYW4DyZxOj2TDl7EdfX39hy/sgYYfGEw1SCteDojQDDP4QzDlu+DB/n1bLOCr+AFz4VQEaE==")
}

// Same line with a made-up key in the newer Azure key shape (+ASt signature)
object ManuallyCheckAzureSecretNewShape {
  spark.conf.set("fs.azure.account.key.contosotelemetrystg.blob.core.windows.net","rIhRvOzrrIhY2iKvMkY0ZH9KwSfLPgz2TYxkxXKq1f2JYYNSgCTJ0pzrhmwNdcUAl6EFbnQFjKoQ+AStTZR/8R==")
}
