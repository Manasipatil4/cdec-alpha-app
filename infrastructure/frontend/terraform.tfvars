# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "eu-north-1"
environment = "dev"
application = "manasidevops"

acm_certificate_arn = "arn:aws:acm:us-east-1:702764210193:certificate/822dbb4f-1e6d-47a9-ab79-76e307c963c2"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "devopsproject.shop"
dns_record_name = "www.devopsproject.shop"
