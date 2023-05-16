locals {
  enabled = module.this.enabled
}

resource "aws_iam_role_policy_attachment" "default" {
  count      = local.enabled ? 1 : 0
  role       = var.role
  policy_arn = var.policy_arn
}
