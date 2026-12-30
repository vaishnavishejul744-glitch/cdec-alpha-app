# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb37382"

acm_certificate_arn = "arn:aws:acm:us-east-1:094330942880:certificate/d06dde61-b923-420d-86b6-da5c893ead77"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudblitz.shop"
dns_record_name = "www.cloudblitz.shop"
