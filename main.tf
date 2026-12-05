terraform {
   required_provider {
      aws = {
         source = "hashicorp/aws"
         version = "6.73.0"
      }
   }
}
provider "aws" {
   region = "eu-north-1"
 }
