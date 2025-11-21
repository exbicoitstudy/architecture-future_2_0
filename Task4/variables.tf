variable "yc_token" {
  description = "OAuth-токен для доступа к Yandex Cloud"
  type        = string
  sensitive   = true
}

variable "yc_cloud_id" {
  description = "ID облака Yandex Cloud"
  type        = string
}

variable "yc_folder_id" {
  description = "ID каталога Yandex Cloud"
  type        = string
}

variable "yc_zone" {
  description = "Зона доступности"
  type        = string
  default     = "ru-central1-a"
}

variable "vpc_name" {
  description = "Имя VPC-сети"
  type        = string
  default     = "f20-network"
}

variable "subnet_name" {
  description = "Имя подсети"
  type        = string
  default     = "f20-subnet"
}

variable "subnet_cidr" {
  description = "CIDR-блок подсети"
  type        = string
  default     = "10.10.0.0/24"
}

variable "sg_name" {
  description = "Имя security group"
  type        = string
  default     = "f20-sg"
}

variable "project_name" {
  description = "Префикс для ресурсов проекта"
  type        = string
  default     = "furute20-platform"
}

variable "env" {
  description = "Окружение (dev/stage/prod)"
  type        = string
  default     = "dev"
}

variable "vm_cores" {
  description = "Количество vCPU для VM"
  type        = number
  default     = 2
}

variable "vm_memory_gb" {
  description = "Объём RAM для VM (ГБ)"
  type        = number
  default     = 4
}

variable "disk_size_gb" {
  description = "Размер системного диска (ГБ)"
  type        = number
  default     = 30
}

variable "public_ssh_key_path" {
  description = "Путь к публичному SSH-ключу"
  type        = string
  default     = "~/.ssh/id_rsa.pub"
}
