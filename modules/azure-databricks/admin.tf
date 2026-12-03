# Databricks workspace users, including admins, are managed only by the portal's
# user sync (Python function), which creates each workspace member and puts
# Workspace Leads and Admins in the "admins" group.
#
# Terraform used to create the admin users here too. When a member became an
# Admin after Databricks was deployed, the sync had already created the user,
# so the next apply failed with "User with username ... already exists".
#
# These removed blocks drop the old resources from state without deleting the
# users or their "admins" membership.
removed {
  from = databricks_user.datahub_dbr_admin_users

  lifecycle {
    destroy = false
  }
}

removed {
  from = databricks_group_member.datahub_dbr_admin_member

  lifecycle {
    destroy = false
  }
}
