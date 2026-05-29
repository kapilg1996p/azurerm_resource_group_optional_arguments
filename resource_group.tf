resource "azurerm_resource_group" "resource" {
  name = "kapilrg"
  location = "eastus"

# optional arguments  
  managed_by = "managed_by = '/subscriptions/xxxx/resourceGroups/demo-rg/providers/Microsoft.ContainerService/managedClusters/aks-demo'"
  tags = {
    environment = "dev"
    project = "ecomerce"
    team = "L&D"
    managedby = "AKS"
  }

}