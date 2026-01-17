# dns-lookup-aws
AWS üzerinde ölçeklenebilir DNS Lookup Web Uygulaması

DNS Lookup Web Uygulaması

Bu proje, girilen domain adreslerinin DNS (A kaydı) sorgusunu yapan basit bir Python Flask web uygulamasıdır. Sonuçlar MongoDB veritabanına kaydedilir.

Uygulama Docker ile çalıştırılır ve AWS üzerinde deploy edilmek üzere hazırlanmıştır.

Ne Yapıyor?

Domain adresi sorgular

IP adreslerini gösterir

Sonuçları MongoDB’ye kaydeder

/health endpoint’i ile sistem durumunu gösterir

Kullanılan Teknolojiler

Python (Flask)

MongoDB

Docker / Docker Compose

AWS (EC2, VPC, ALB)