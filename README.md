# Deploy user service on Amazon with terraform

This creates an EKS cluster on amazon, install ArgoCD and hooks up the user
service application there.

This will cost about 2 dollars for a few hours of testing.

There are two terraform modules, one for the EKS cluster and one for ArgoCD.

To setup the environment:

```shell
# 1. Configure AWS credentials (if not already set)
export AWS_ACCESS_KEY_ID=your-access-key-id
export AWS_SECRET_ACCESS_KEY=your-secret-access-key
export AWS_DEFAULT_REGION=us-west-2 # or your preferred region

# 2. Initialize Terraform in each subdirectory
cd eks
terraform init

# 3. Review and customize variables in eks/variables.tf as needed
terraform apply

cd ../argocd
terraform init

# 4. Review and customize variables in argocd/variables.tf as needed
terraform apply
```
