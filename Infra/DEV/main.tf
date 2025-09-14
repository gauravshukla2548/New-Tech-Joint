

module "rg" {
  source = "../../Child_Modules/RG"
}

module "st" {
  depends_on = [ module.rg ]
  source = "../../Child_Modules/ST"
}
