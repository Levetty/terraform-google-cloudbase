# terraform-google-cloudbase

Terraform module for Cloudbase on GCP.

## Usage

```
module "cloudbase" {
  source  = "Levetty/cloudbase/google"
  version = "0.8.2"

  project_id = "xxx" # required

  enable_all_apis = true # optional: if true, terraform will enable all apis for scanning

  enable_cnapp = true # optional: if true, grant the permissions for vulnerability scanning (CWPP)

  cloudbase_role_permissions = [
  ] # optional: if you want to custom role permissions, you can specify by this variable
}
```

## Outputs

- `service_account_name`: the resource name of the service account (`projects/{project}/serviceAccounts/{email}`)
- `service_account_email`: the email of the service account
