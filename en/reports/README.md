# Reports

[← Home](../README.md)

| Report | What it shows |
|---|---|
| [Account ageing](01-cari-yaslandirma.sql) | Net receivables by days overdue |
| [Account balances](02-cari-bakiye.sql) | Balance worked out from movements and the balance on the card |
| [Account statement](03-cari-ekstre.sql) | Movements of one account with a running balance |
| [Stock on hand](04-stok-durumu.sql) | Quantity in, out and on hand from movements |
| [Stock by warehouse](05-depo-bazinda-stok.sql) | Stock balance on the warehouse card |
| [Monthly sales](06-aylik-satis.sql) | Monthly sales invoices, excluding returns |
| [Best-selling items](07-en-cok-satan-urunler.sql) | Quantity and amount by item on sales invoices |
| [Open orders](08-acik-siparisler.sql) | Sales order lines with a remaining quantity |
| [Slow-moving stock](09-hareketsiz-stok.sql) | Items in stock with no issues for 180 days |
| [Trial balance](10-mizan.sql) | Debit, credit and balance by account |
| [Cheque and note due dates](11-cek-senet-vade.sql) | Upcoming cheques and notes with their last position |
| [VAT summary](12-kdv-ozeti.sql) | Tax base and VAT by rate on sales invoices |

## Before you run them

- The queries are for SQL Server. Connect to the database of your company and year.
- Change the dates and the account code inside the query.
- Direction codes: `GCFLAG` 1 is taken as in or debit, 2 as out or credit. Check with a record you know.
- The queries were tested with made-up data, not on a real ETA database.
