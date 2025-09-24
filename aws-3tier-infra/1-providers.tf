

provider "aws" {
  region = var.aws_region
  # credentials will be picked from AWS CLI (~/.aws/credentials) or env vars
}