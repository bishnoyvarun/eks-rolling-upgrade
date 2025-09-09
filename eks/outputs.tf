output "ami_id" {
  value = data.aws_ssm_parameter.eks_ami_id.value
}
