# Most Used Tables and Codes

[← Home](../README.md)

## Where to start

| Looking for | Table |
|---|---|
| Customers, vendors | [`CARKART`](../modules/01-cari.md#carkart), [`ADRESLER`](../modules/01-cari.md#adresler) |
| Account movements, balance | [`CARHAR`](../modules/01-cari.md#carhar), [`CARMIZDEGER`](../modules/01-cari.md#carmizdeger) |
| Item card, barcode | [`STKKART`](../modules/02-stok.md#stkkart), [`STKBARKOD`](../modules/02-stok.md#stkbarkod) |
| Stock movements | [`STKHAR`](../modules/02-stok.md#stkhar), [`STKFIS`](../modules/02-stok.md#stkfis) |
| Warehouse balance | [`DEPSTKKART`](../modules/02-stok.md#depstkkart), [`DEPO`](../modules/02-stok.md#depo) |
| Prices | [`STKFIYAT`](../modules/02-stok.md#stkfiyat), [`CARFIYAT`](../modules/01-cari.md#carfiyat) |
| Invoice | [`FATFIS`](../modules/03-fatura.md#fatfis), [`FATHAR`](../modules/03-fatura.md#fathar) |
| Delivery note | [`IRSFIS`](../modules/04-irsaliye.md#irsfis), [`IRSHAR`](../modules/04-irsaliye.md#irshar) |
| Order | [`SIPFIS`](../modules/05-siparis.md#sipfis), [`SIPHAR`](../modules/05-siparis.md#siphar) |
| Cash | [`KASAKART`](../modules/06-kasa.md#kasakart), [`KASAHAR`](../modules/06-kasa.md#kasahar) |
| Bank | [`BANKHESAP`](../modules/07-banka.md#bankhesap), [`BANKAHAR`](../modules/07-banka.md#bankahar) |
| Cheques and notes | [`CSNKART`](../modules/08-cek-senet.md#csnkart), [`CSNHAR`](../modules/08-cek-senet.md#csnhar) |
| Chart of accounts, journal entries | [`MUHHESAP`](../modules/09-muhasebe.md#muhhesap), [`MUHFIS`](../modules/09-muhasebe.md#muhfis), [`MUHHAR`](../modules/09-muhasebe.md#muhhar) |
| Fixed assets | [`DEMKART`](../modules/10-demirbas.md#demkart), [`DEMHAR`](../modules/10-demirbas.md#demhar) |
| Exchange rates | [`DOVHAR`](../modules/12-ortak.md#dovhar), [`DOVTUR`](../modules/12-ortak.md#dovtur) |
| Slip types | [`FATFISTIP`](../modules/03-fatura.md#fatfistip), [`STKFISTIP`](../modules/02-stok.md#stkfistip), [`CARFISTIP`](../modules/01-cari.md#carfistip) |

## Basic concepts

### Databases

Each company and year is a separate SQL Server database, usually named `ETA_<COMPANY>_<YEAR>`. Shared records such as exchange rates, banks, slip type definitions and users are in the `ETA_MASTER` database. From a company database write them as `ETA_MASTER..DOVHAR`.

```sql
SELECT DOVHARKOD, DOVHARTUT
FROM ETA_MASTER..DOVHAR
WHERE DOVHARTUR = 'AKTALS';
```

### Naming rules

| Ending | Meaning |
|---|---|
| `KART` | Card (definition) table |
| `FIS` | Slip or document header |
| `HAR` | Movement (line) table |
| `FISTIP` | Slip type definitions |
| `MIZDEGER` | Monthly totals |

Field names start with the table name: in `FATHAR` the item code is `FATHARSTKKOD` and the account code is `FATHARCARKOD`.

### Joining headers and lines

Headers and lines are joined by `REFNO`: `FATHARREFNO = FATFISREFNO`. The reference number belongs to one database, so do not use it to join records of two years.

## Code lists

### `STKHAR.STKHARGCFLAG`: direction of a stock movement

| Code | Meaning |
|---|---|
| 1 | In |
| 2 | Out |

### `FATFIS.FATFISGCFLAG`: direction of an invoice

| Code | Meaning |
|---|---|
| 1 | In (purchase) |
| 2 | Out (sales) |

### `CARHAR.CARHARGCFLAG` and `MUHHAR.MUHHARBATIPI`: debit or credit

| Code | Meaning |
|---|---|
| 1 | Debit |
| 2 | Credit |

The meaning of `CARHARGCFLAG` is not stated in the vendor's publications; it follows ETA's general debit and credit rule. Check it with an account whose balance you know.

### Slip type numbers

Slip types can be defined by the user, so the numbers may differ between installations. Invoice type `1` is the purchase invoice. Read your own list:

```sql
SELECT FATFTNO, FATFTKOD, FATFTACIKLAMA
FROM FATFISTIP
ORDER BY FATFTNO;
```

### Cheque and note positions

The meaning of the last position in `CSNKART` is in [`CSNPOZTIP`](../modules/08-cek-senet.md#csnpoztip):

```sql
SELECT CSNPOZKOD, CSNPOZACIKLAMA
FROM CSNPOZTIP;
```
