# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-cbzpb3738"

acm_certificate_arn = "arn:aws:acm:us-east-1:094330942880:certificate/5b0cedcf-913c-4125-a3a9-08274ac366d8"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "devopsproject.shop"
dns_record_name = "www.devopsproject.shop"
