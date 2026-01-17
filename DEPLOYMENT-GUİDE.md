AWS Kurulum Adımları (Özet)

VPC oluşturuldu (10.0.0.0/16)

2 Public, 2 Private subnet oluşturuldu

Internet Gateway ve NAT Gateway eklendi

Security Group’lar ayarlandı

EC2 üzerine Docker ile uygulama kuruldu

MongoDB private subnet’te çalıştırıldı

Application Load Balancer eklendi

Auto Scaling Group tanımlandı

Security Group Mantığı

ALB sadece HTTP 80 açık

Web server sadece ALB’den 5889 alır

MongoDB sadece web server’dan 27017 alır