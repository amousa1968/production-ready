variable "key_name" { default = "my-keypair" }
variable "db_username" { default = "postgresadmin" }
variable "db_password" { sensitive = true }
