# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-cbzpb3738"

acm_certificate_arn = "arn:aws:acm:us-east-1:702764210193:certificate/aa506bb6-fbbc-4a6b-b269-4790ff1efd81"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "infra-software-architect.online"
dns_record_name = "www.infra-software-architect.online"
