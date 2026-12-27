[Türkçe](../README.md)

# ETA Table Guide

English reference for the ETA:SQL, V.8-SQL and V.11 database (SQL Server), split into modules. 120 tables and 2,607 fields with their descriptions, codes and relations. The names and topics of 22 more tables (production, payroll and others) are also listed.

> **Note:** The descriptions were prepared with the help of AI. This is not official documentation and may contain mistakes. The field lists rely on one public source, so your version may differ. Check against your own database before use.

**[Search tables, fields and ready-made queries](https://denizcankelle.github.io/eta.tablo.rehberi/en/)** (works on phones too).

## Modules

| Module | Tables |
|---|---|
| [Customers and Vendors](modules/01-cari.md) | 15 |
| [Items and Stock](modules/02-stok.md) | 18 |
| [Invoices](modules/03-fatura.md) | 10 |
| [Delivery Notes](modules/04-irsaliye.md) | 5 |
| [Orders](modules/05-siparis.md) | 5 |
| [Cash](modules/06-kasa.md) | 6 |
| [Bank](modules/07-banka.md) | 11 |
| [Cheques and Notes](modules/08-cek-senet.md) | 6 |
| [General Ledger](modules/09-muhasebe.md) | 10 |
| [Fixed Assets](modules/10-demirbas.md) | 7 |
| [E-declarations](modules/11-ebeyanname.md) | 6 |
| [Common Definitions](modules/12-ortak.md) | 21 |
| [Production](modules/13-uretim.md) | 7 |
| [Payroll](modules/14-bordro.md) | 10 |
| [Other Tables](modules/15-ek.md) | 5 |

## Other files

- [List of all tables](https://denizcankelle.github.io/eta.tablo.rehberi/en/tablolar.html): a separate page for each table
- [Quick start: most used tables, basic concepts and codes](guide/tables.md)
- [Ready-made reports](reports/README.md): account ageing, balances, statement, stock, warehouses, sales, open orders, trial balance, cheques and notes, VAT, cash, banks, critical stock, purchasing, dispatch notes not invoiced, salespeople, stock value
- [Table relations](guide/relations.md) ([view on the site](https://denizcankelle.github.io/erp.tablo.rehberi/en/sema/eta.html))
- [Common mistakes](guide/common-mistakes.md)
- [Checking against your own system](../dogrulama/README.md) (in Turkish)
- [Changelog](CHANGELOG.md)

Search all programs together and compare their tables: [ERP Table Guide](https://denizcankelle.github.io/erp.tablo.rehberi/en/)

AI tools such as Claude can read table and field names straight from this guide: [AI connection (MCP)](https://github.com/denizcankelle/erp.tablo.rehberi/blob/main/mcp/README.md#english)

## Reading notes

- **Marks:** `*` at the end of a table description means the table was seen in only one source. Unmarked tables also appear in queries published by the vendor or in another source.
- **Types** are general (`nvarchar`, `int`, `decimal`, `datetime`); lengths and decimals are not known.
- **Extra fields:** fields such as `EKCHAR`, `EKINT` and `EKDATE` are left to the user and mean different things in each company.
- **Not included:** operating ledger and import tables; no public source was found for these modules. For production and payroll only table names and topics are listed.
- The sample queries only read data.

## How it was prepared

Table and field names were read from the table classes of a public ETA integration project. The main tables and codes were compared with the SQL examples in the question and answer documents ETA publishes for its customers, and with other public sources. The descriptions were written for this guide, starting from the field names. The reports were run on DuckDB with made-up data, not on a real ETA database, and the results were compared with values worked out by hand.

## Sources

- [ETA: frequently asked questions for customers](https://cdn.eta.com.tr/pdf/eta-musterilerimiz-icin-toplu-sorular-01-07-2025.pdf) (in Turkish): table and field names in the SQL examples
- [ETA: Link-1 details](https://cdn.eta.com.tr/pdf/eta-baglanti-1-detay.pdf) (in Turkish): names in the order, warehouse and cheque queries
- [Delphisiz asla: EtaSQL tables](http://delphisizasla.blogspot.com/2013/01/etasqlde-bulunan-tablolarn-anlamlar.html) (in Turkish): second source for table names; names of the production and payroll tables
- [dCloud: ETA integration](https://dcloudsoftware.com/tr/cozumler/eta-entegrasyon) (in Turkish): naming patterns and sample tables

Only table and field names were taken from three public integration projects that have no licence stated. No descriptions or queries were copied from the documents.

## Contributing

If you see a missing or wrong description, fill in the [correction form](https://github.com/denizcankelle/eta.tablo.rehberi/issues/new?template=fix-description.yml) or open a pull request. Do not share real company data, passwords or connection details. The English texts are in `ceviri/en.json`; after a change, run `python arac/veri_uret.py`, `python arac/en_uret.py`, `python arac/sayfa_uret.py` and `python arac/denetle.py` in this order. GitHub runs the same check automatically.

## License

[Apache 2.0](../LICENSE). Notices are in the [NOTICE](../NOTICE) file.

ETA is a trademark of ETA Bilgisayar. This project is not affiliated with ETA Bilgisayar.
