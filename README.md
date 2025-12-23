# Azure Resource Group Terraform Configuration

This Terraform configuration creates a simple Azure Resource Group.

## Resources Created

- **Azure Resource Group**: A logical container for Azure resources

## Input Variables

| Name | Type | Default | Description |
|------|------|---------|-------------|
| resource_group_name | string | "rg-terraform-demo" | The name of the resource group |
| location | string | "East US" | The Azure region where the resource group should be created |

## Outputs

| Name | Description |
|------|-------------|
| resource_group_id | The ID of the resource group |
| resource_group_name | The name of the resource group |
| resource_group_location | The location of the resource group |

## Usage

1. **Initialize Terraform**:
   ```bash
   terraform init
   ```

2. **Plan the deployment**:
   ```bash
   terraform plan
   ```

3. **Apply the configuration**:
   ```bash
   terraform apply
   ```

4. **Destroy resources when no longer needed**:
   ```bash
   terraform destroy
   ```

## Authentication

This configuration requires Azure credentials. You can authenticate using:

- Azure CLI: `az login`
- Service Principal with environment variables
- Managed Identity (when running on Azure)

For more information, see the [Azure Provider documentation](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs).