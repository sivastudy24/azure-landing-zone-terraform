resource "azurerm_resource_group" "dev" {
  name     = "rg-tf-alz-dev"
  location = var.location

  tags = {
    Environment = var.environment
    ManagedBy   = "Terraform"
    Project     = "AzureLandingZone"
  }
}

