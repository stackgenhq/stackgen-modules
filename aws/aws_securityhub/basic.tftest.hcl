variables {
  enable_default_standards  = true
  auto_enable_controls      = true
  control_finding_generator = "STANDARD_CONTROL"
  linking_mode              = "ALL_REGIONS"
  specified_regions         = null
  product_config            = []
  action_target             = []
  tags = {
    Environment = "test"
  }
}

run "test_defaults" {
  command = plan
}
