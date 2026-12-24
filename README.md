[English](en/README.md)

# ETA Tablo Rehberi

ETA:SQL, V.8-SQL ve V.11 veritabanı (SQL Server) için modüllere ayrılmış Türkçe başvuru kaynağı. 119 tablo ve 2.519 alan; açıklamaları, kodları ve ilişkileriyle burada.

> **Not:** Açıklamalar yapay zekâ yardımıyla hazırlanmıştır. Bu proje resmî doküman değildir ve hata içerebilir. Alan listeleri tek bir açık kaynağa dayanır, sürümünüzde fark olabilir. Kullanmadan önce kendi veritabanınızda kontrol edin.

**[Tablo, alan veya hazır sorgu arayın](https://denizcankelle.github.io/eta.tablo.rehberi/)** (telefonda da çalışır).

## Modüller

| Modül | Tablo sayısı |
|---|---|
| [Cari](moduller/01-cari.md) | 15 |
| [Stok](moduller/02-stok.md) | 18 |
| [Fatura](moduller/03-fatura.md) | 10 |
| [İrsaliye](moduller/04-irsaliye.md) | 5 |
| [Sipariş](moduller/05-siparis.md) | 5 |
| [Kasa](moduller/06-kasa.md) | 6 |
| [Banka](moduller/07-banka.md) | 11 |
| [Çek ve Senet](moduller/08-cek-senet.md) | 6 |
| [Muhasebe](moduller/09-muhasebe.md) | 10 |
| [Demirbaş](moduller/10-demirbas.md) | 7 |
| [e-Beyanname](moduller/11-ebeyanname.md) | 6 |
| [Ortak Tanımlar](moduller/12-ortak.md) | 20 |

## Diğer dosyalar

- [Bütün tabloların listesi](https://denizcankelle.github.io/eta.tablo.rehberi/tablolar.html): her tablo için ayrı sayfa
- [Hızlı başlangıç: en çok kullanılan tablolar, temel kavramlar ve kodlar](eta/tablolar.md)
- [Hazır raporlar](eta/raporlar/README.md): cari yaşlandırma, bakiye, ekstre, stok, depo, satış, açık sipariş, mizan, çek ve senet, KDV
- [Tablo ilişki şeması](eta/iliski-semasi.md)
- [Sık yapılan hatalar](eta/sik-yapilan-hatalar.md)
- [Kendi sisteminizle doğrulama](dogrulama/README.md)
- [Sürüm ve değişiklikler](DEGISIKLIKLER.md)

Bütün programlarda birden arama ve tablo karşılıkları: [ERP Tablo Rehberi](https://denizcankelle.github.io/erp.tablo.rehberi/)

## Okuma notları

- **İşaretler:** tablo açıklamasının sonundaki `*`, tablonun yalnızca tek kaynakta görüldüğünü söyler. İşaretsiz tablolar üreticinin yayımladığı sorgularda veya başka bir kaynakta da geçer.
- **Tipler** genel tiplerdir (`nvarchar`, `int`, `decimal`, `datetime`); uzunluk ve ondalık bilgisi bilinmiyor.
- **Özel ve ek alanlar:** `EKCHAR`, `EKINT`, `EKDATE` gibi alanlar kullanıcıya bırakılmıştır, anlamları şirkete göre değişir.
- **Alınmayanlar:** üretim, personel, işletme defteri ve ithalat tabloları; bu modüller için herkese açık kaynak bulunamadı.
- Örnek sorgular yalnızca okuma yapar.

## Nasıl hazırlandı?

Tablo ve alan adları herkese açık bir ETA entegrasyon projesindeki tablo sınıflarından okundu. Ana tablolar ve kodlar, ETA'nın müşterileri için yayımladığı soru cevap belgelerindeki SQL örnekleriyle ve başka açık kaynaklarla karşılaştırıldı. Açıklamalar alan adlarından yola çıkılarak bu rehber için yazıldı. Hazır raporlar gerçek bir ETA veritabanında değil, uydurma veriyle DuckDB üzerinde çalıştırıldı ve sonuçlar elle hesaplanan değerlerle karşılaştırıldı.

## Kaynaklar

- [ETA: Müşterilerimiz için toplu sık karşılaşılan sorular](https://cdn.eta.com.tr/pdf/eta-musterilerimiz-icin-toplu-sorular-01-07-2025.pdf): SQL örneklerindeki tablo ve alan adları
- [ETA: Bağlantı-1 detayları](https://cdn.eta.com.tr/pdf/eta-baglanti-1-detay.pdf): sipariş, depo ve çek sorgularındaki adlar

Lisansı belirtilmemiş, herkese açık bir entegrasyon projesinden yalnızca tablo ve alan adları alındı. Belgelerden açıklama metni veya sorgu kopyalanmadı.

## Katkı

Eksik veya hatalı bir açıklama görürseniz [düzeltme formunu](https://github.com/denizcankelle/eta.tablo.rehberi/issues/new?template=aciklama-duzeltme.yml) doldurun ya da Pull Request açın. Gerçek şirket verisi, şifre veya bağlantı bilgisi paylaşmayın. Modül sayfalarını veya raporları değiştirdikten sonra `python arac/veri_uret.py`, `python arac/en_uret.py`, `python arac/sayfa_uret.py` ve `python arac/denetle.py` komutlarını sırayla çalıştırın; aynı denetim GitHub'da da kendiliğinden yapılır.

## Lisans

[Apache 2.0](LICENSE). Bildirimler [NOTICE](NOTICE) dosyasındadır.

ETA, ETA Bilgisayar'ın markasıdır. Bu proje ETA Bilgisayar ile bağlantılı değildir.
