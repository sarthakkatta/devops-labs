# Terraform lab

This folder contains a small AWS EC2 example to learn the Terraform workflow.

```bash
terraform init
terraform fmt -check
terraform validate
terraform plan
```

Only run `terraform apply` if you understand the AWS resources and estimated cost. Run `terraform destroy` when finished. AWS credentials must be configured outside this repository; never commit credentials or state files.
