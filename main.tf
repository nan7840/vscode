provider "azurerm" {
  
}

resource "azurerm_virtual_network" "vnet" {
    name = "gitvnet"
    resource_group_name = "nandani_rg"
    location = "Central India"
    tags = {
      createdby = "Nandani"
    }
}