# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb37382"

acm_certificate_arn = "arn:aws:acm:us-east-1:363776342082:certificate/71ca3a69-58e0-4277-8a1e-e63b0e41e486"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "cloudblitz.shop"
dns_record_name = "www.cloudblitz.shop"
