
output "puppet_master_public_ip" {
  description = "Public IP of Puppet Master"
  value       = aws_instance.puppet_master.public_ip
}

output "web_server_public_ip" {
  description = "Public IP of Web Server"
  value       = aws_instance.web_server.public_ip
}

output "nagios_public_ip" {
  description = "Public IP of Nagios Monitoring Server"
  value       = aws_instance.nagios.public_ip
}

output "website_url" {
  description = "CloudTech Services website URL"
  value       = "http://${aws_instance.web_server.public_ip}"
}

output "nagios_url" {
  description = "Nagios monitoring dashboard URL"
  value       = "http://${aws_instance.nagios.public_ip}/nagios"
}
