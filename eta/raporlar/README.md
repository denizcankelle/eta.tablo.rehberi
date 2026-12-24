# Hazır Raporlar

[← Ana sayfa](../../README.md)

| Rapor | Ne gösterir |
|---|---|
| [Cari yaşlandırma](01-cari-yaslandirma.sql) | Net alacağın vade aralıklarına dağılımı |
| [Cari bakiyeleri](02-cari-bakiye.sql) | Hareketlerden hesaplanan bakiye ve karttaki bakiye |
| [Cari ekstre](03-cari-ekstre.sql) | Bir carinin yürüyen bakiyeli hareketleri |
| [Stok durumu](04-stok-durumu.sql) | Hareketlerden giren, çıkan ve kalan miktar |
| [Depo bazında stok](05-depo-bazinda-stok.sql) | Depo kartındaki stok bakiyesi |
| [Aylık satış](06-aylik-satis.sql) | Satış faturalarının aylık toplamı, iadeler hariç |
| [En çok satan ürünler](07-en-cok-satan-urunler.sql) | Satış faturalarında ürün bazında miktar ve tutar |
| [Açık siparişler](08-acik-siparisler.sql) | Kalan miktarı olan satış siparişi satırları |
| [Hareketsiz stoklar](09-hareketsiz-stok.sql) | 180 gündür çıkışı olmayan, elde kalan stoklar |
| [Mizan](10-mizan.sql) | Hesap bazında borç, alacak ve bakiye |
| [Çek ve senet vadeleri](11-cek-senet-vade.sql) | Vadesi gelecek çek ve senetler, son pozisyonuyla |
| [KDV özeti](12-kdv-ozeti.sql) | Satış faturalarında oran bazında matrah ve KDV |

## Çalıştırmadan önce

- Sorgular SQL Server içindir. Şirketinizin ve yılın veritabanına bağlanın.
- Tarihleri ve cari kodunu sorgunun içinden değiştirin.
- Yön kodları: `GCFLAG` 1 giriş veya borç, 2 çıkış veya alacak kabul edildi. Bilinen bir kayıtla kontrol edin.
- Sorgular gerçek bir ETA veritabanında değil, uydurma veriyle sınandı.
