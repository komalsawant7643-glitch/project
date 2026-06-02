resource "azurerm_storage_account" "komalstorage1" {
    depends_on = [ azurerm_resource_group.yuvirrg ]
  name = "yuvirstore"
  resource_group_name = "komalprojectrgs435g"
  location = "eastus"
  account_tier = "Standard"
  account_replication_type = "LRS"
}