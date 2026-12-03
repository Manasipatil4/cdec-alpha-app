# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "eu-north-1"
environment = "dev"
application = "cdec-alpha-cbzpb-manasipatil"

acm_certificate_arn = "arn:aws:acm:us-east-1:702764210193:certificate/aa506bb6-fbbc-4a6b-b269-4790ff1efd81"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "devopsproject.shop"
dns_record_name = "www.devopsproject.shop"
