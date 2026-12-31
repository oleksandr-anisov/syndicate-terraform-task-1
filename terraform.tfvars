resource_group_name = "rg_9h6w9ubp_9a9656b9-8bf6-4157-ad7a-320a33f0f460"

# Must match the region of the existing resource group
location = "westus2"

storage_account_name             = "cmtr9h6w9ubpsa1798735406"
storage_account_tier             = "Standard"
storage_account_replication_type = "LRS"

vnet_name          = "cmtr-9h6w9ubp-mod3-vnet"
vnet_address_space = ["10.0.0.0/16"]

subnets = {
  frontend = ["10.0.1.0/24"]
  backend  = ["10.0.2.0/24"]
}

tags = {
  Creator = "oleksandr_anisov@epam.com"
}
