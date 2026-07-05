rg_name = {
  rg1 = {
    name : "practice_session_1"
    location   = "southindia"
    managed_by = "Ankit"

  }
  rg2 = {
    name : "practice_session_2"
    location   = "centralindia"
    managed_by = "Gaurav"

  }
}

vnets = {
  vnet1 = {
    rg_name        = "practice_session_1"
    location       = "southindia"
    address_prefix = ["10.77.0.0/16"]
  }
  vnet2 = {
    rg_name        = "practice_session_2"
    location       = "centralindia"
    address_prefix = ["10.78.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    vnet_name      = "vnet1"
    rg_name        = "practice_session_1"
    address_prefix = ["10.77.1.0/24"]
  }
  subnet2 = {
    vnet_name      = "vnet2"
    rg_name        = "practice_session_2"
    address_prefix = ["10.78.1.0/24"]
  }
}