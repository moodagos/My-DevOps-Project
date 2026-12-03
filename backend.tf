terraform {

  backend "s3" {

    bucket = "devsecops-ci-cd-terraform-state-bucket2"

    key = "eks/terraform.tfstate"

    region = "eu-north-1"

    use_lockfile = true

    encrypt = true

  }

}
