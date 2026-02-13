resource "aws_db_instance" "default" {
  allocated_storage    = 10
  engine               = "postgres"
  region               = "us-east-1" # Fails CSSF/DORA EU requirement!
}
