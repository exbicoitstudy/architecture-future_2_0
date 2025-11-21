output "vpc_id" {
  description = "ID созданной VPC-сети"
  value       = yandex_vpc_network.this.id
}

output "subnet_id" {
  description = "ID подсети"
  value       = yandex_vpc_subnet.this.id
}

output "app_vm_internal_ip" {
  description = "Внутренний IP-адрес VM"
  value       = yandex_compute_instance.app_vm.network_interface[0].ip_address
}

output "app_vm_external_ip" {
  description = "Внешний IP-адрес VM (через NAT)"
  value       = yandex_compute_instance.app_vm.network_interface[0].nat_ip_address
}
