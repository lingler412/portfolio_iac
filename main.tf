# Configure the AzureRM Provider
provider "azurerm" {
  features {}
}

# Create an Azure Resource Group
resource "azurerm_resource_group" "example" {
  name     = "my-terraform-resource-group" # Replace with your desired name
  location = "eastus"                      # Replace with your desired Azure region
}