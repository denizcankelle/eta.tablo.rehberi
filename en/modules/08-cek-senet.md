# Cheques and Notes

[← Home](../README.md) · [Türkçe](../../moduller/08-cek-senet.md) · 6 tables

| Table | Description |
|---|---|
| [`CSNKART`](#csnkart) | Cheque and note cards |
| [`CSNHAR`](#csnhar) | Cheque and note movements |
| [`CSNFIS`](#csnfis) | Cheque and note payroll headers * |
| [`CSNPOZTIP`](#csnpoztip) | Cheque and note positions (portfolio, endorsed, collected and so on) * |
| [`CSNFISTIP`](#csnfistip) | Cheque and note slip type definitions * |
| [`CSNGENFISTIP`](#csngenfistip) | General cheque and note slip types * |

## CSNKART

Cheque and note cards

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CSKCSTIP` | int |  | Cheque or note (1 cheque) |
| `CSKMFTIP` | int |  | Customer or company * |
| `CSKPORTFOYNO` | nvarchar |  | Portfolio number |
| `CSKTANZIMTAR` | datetime |  | Issue date |
| `CSKVADETAR` | datetime |  | Due date |
| `CSKTUTAR` | decimal |  | Amount |
| `CSKDOVKOD` | nvarchar |  | Currency code |
| `CSKDOVTUR` | nvarchar |  | Rate type |
| `CSKDOVTUTAR` | decimal |  | Amount in foreign currency |
| `CSKSEHIR` | nvarchar |  | City |
| `CSKILKVERKODU` | nvarchar |  | Code of the first giver |
| `CSKILKVERADI` | nvarchar |  | Name of the first giver |
| `CSKKENDI` | int |  | Is it our own cheque or note? |
| `CSKASILKODU` | nvarchar |  | Code of the principal debtor |
| `CSKASILBORCLU` | nvarchar |  | Principal debtor |
| `CSKSONVERKODU` | nvarchar |  | Code of the last holder |
| `CSKSONVERADI` | nvarchar |  | Name of the last holder |
| `CSKBANHESKOD` | nvarchar |  | Bank account code |
| `CSKBANHESBANKOD` | nvarchar |  | Bank code |
| `CSKBANHESSUBKOD` | nvarchar |  | Bank branch code |
| `CSKBANCEKHESNO` | nvarchar |  | Cheque account number |
| `CSKBANCEKSERINO` | nvarchar |  | Cheque serial number |
| `CSKBANCEKNO` | nvarchar |  | Cheque number |
| `CSKOZKOD1` | nvarchar |  | Special code 1 |
| `CSKOZKOD2` | nvarchar |  | Special code 2 |
| `CSKOZKOD3` | nvarchar |  | Special code 3 |
| `CSKOZKOD4` | nvarchar |  | Special code 4 |
| `CSKOZKOD5` | nvarchar |  | Special code 5 |
| `CSKACIK1` | nvarchar |  | Description 1 |
| `CSKACIK2` | nvarchar |  | Description 2 |
| `CSKACIK3` | nvarchar |  | Description 3 |
| `CSKACIK4` | nvarchar |  | Description 4 |
| `CSKACIK5` | nvarchar |  | Description 5 |
| `CSKVADEORAN` | decimal |  | Term rate |
| `CSKVADESURE` | int |  | Term length |
| `CSKVADEGUNSAY` | int |  | Number of term days |
| `CSKEKSIKTUTAR` | decimal |  | Missing amount |
| `CSKMUHKODU` | nvarchar |  | Ledger account code |
| `CSKMAHKEME` | nvarchar |  | Court with jurisdiction |
| `CSKILKHARTAR` | datetime |  | Date of the first movement |
| `CSKILKHARREFNO` | int |  | Reference number of the first movement |
| `CSKILKHARPOZKOD` | nvarchar |  | First position |
| `CSKSONHARTAR` | datetime |  | Date of the last movement |
| `CSKSONHARREFNO` | int |  | Reference number of the last movement |
| `CSKSONHARPOZKOD` | nvarchar |  | Last position |
| `CSKSONHARKARTTIP` | int |  | Card type of the last movement |
| `CSKSONHARKARTKOD` | nvarchar |  | Card code of the last movement |
| `CSKSEVNO` | int |  | Access level |
| `CSKBARKOD` | nvarchar |  | Barcode |
| `CSKBANIBANNO` | nvarchar |  | IBAN |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CSKDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |
| `CSKBANHESKOD` | [`BANKHESAP`](07-banka.md#bankhesap) | matches BANHESKOD |

## CSNHAR

Cheque and note movements

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CSNHARTAR` | datetime |  | Date |
| `CSNHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `CSNHARTIPI` | int |  | Slip type number |
| `CSNHARKAYONC` | int |  | Record priority |
| `CSNHARKAYNAK` | int |  | Module that created the slip |
| `CSNHARCSFLAG` | int |  | Cheque or note |
| `CSNHARMFTIP` | int |  | Customer or company * |
| `CSNHARGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `CSNHARKARTTIP` | int |  | Card type |
| `CSNHARKARTKOD` | nvarchar |  | Card code |
| `CSNHARKARTUNVAN` | nvarchar |  | Card name |
| `CSNHARCARREFNO` | int |  | Reference number of the account slip |
| `CSNHARMUHREFNO` | int |  | Reference number of the journal entry |
| `CSNHARKASREFNO` | int |  | Reference number of the cash slip |
| `CSNHARBANREFNO` | int |  | Reference number of the bank slip |
| `CSNHARSIRANO` | int |  | Line number |
| `CSNHARCSKOD` | nvarchar |  | Portfolio number of the cheque or note |
| `CSNHARPOZKOD` | nvarchar |  | Position code |
| `CSNHARVADETAR` | datetime |  | Due date |
| `CSNHARTUTAR` | decimal |  | Amount |
| `CSNHARDOVKOD` | nvarchar |  | Currency code |
| `CSNHARDOVTUR` | nvarchar |  | Rate type |
| `CSNHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `CSNHARMUHKODU` | nvarchar |  | Ledger account code |
| `CSNHARMASMER` | nvarchar |  | Cost centre |
| `CSNHAREVRAKNO` | nvarchar |  | Document number |
| `CSNHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `CSNHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `CSNHAREKINT1` | int |  | Extra integer field 1 |
| `CSNHAREKINT2` | int |  | Extra integer field 2 |
| `CSNHAREKDATE1` | datetime |  | Extra date field 1 |
| `CSNHAREKDATE2` | datetime |  | Extra date field 2 |
| `CSNHAREKTUT1` | decimal |  | Extra amount field 1 |
| `CSNHAREKTUT2` | decimal |  | Extra amount field 2 |
| `CSNHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `CSNHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `CSNHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `CSNHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `CSNHAREKORAN1` | decimal |  | Extra rate field 1 |
| `CSNHAREKORAN2` | decimal |  | Extra rate field 2 |
| `CSNHARDOVKUR` | decimal |  | Exchange rate |
| `CSNHARDISTIP` | int |  | External system type |
| `CSNHARDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CSNHARREFNO` | [`CSNFIS`](#csnfis) | matches CSNFISREFNO |
| `CSNHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## CSNFIS

Cheque and note payroll headers *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CSNFISTAR` | datetime |  | Date |
| `CSNFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `CSNFISTIPI` | int |  | Slip type number |
| `CSNFISKAYONC` | int |  | Record priority |
| `CSNFISKAYNAK` | int |  | Module that created the slip |
| `CSNFISCSFLAG` | int |  | Cheque or note |
| `CSNFISMFTIP` | int |  | Customer or company * |
| `CSNFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `CSNFISKARTTIP` | int |  | Card type |
| `CSNFISKARTKOD` | nvarchar |  | Card code |
| `CSNFISKARTUNVAN` | nvarchar |  | Card name |
| `CSNFISPOZKOD` | nvarchar |  | Position code |
| `CSNFISCARREFNO` | int |  | Reference number of the account slip |
| `CSNFISMUHREFNO` | int |  | Reference number of the journal entry |
| `CSNFISKASREFNO` | int |  | Reference number of the cash slip |
| `CSNFISBANREFNO` | int |  | Reference number of the bank slip |
| `CSNFISOZKOD1` | nvarchar |  | Special code 1 |
| `CSNFISOZKOD2` | nvarchar |  | Special code 2 |
| `CSNFISOZKOD3` | nvarchar |  | Special code 3 |
| `CSNFISACIKLAMA1` | nvarchar |  | Description 1 |
| `CSNFISACIKLAMA2` | nvarchar |  | Description 2 |
| `CSNFISACIKLAMA3` | nvarchar |  | Description 3 |
| `CSNFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `CSNFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `CSNFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `CSNFISDOVTAR` | datetime |  | Rate date |
| `CSNFISTOP` | decimal |  | Total amount |
| `CSNFISHAZKOD` | nvarchar |  | User who prepared it |
| `CSNFISHAZTAR` | datetime |  | Preparation date |
| `CSNFISHAZNOT` | nvarchar |  | Note of the preparer |
| `CSNFISKONTKOD` | nvarchar |  | User who checked it |
| `CSNFISKONTTAR` | datetime |  | Check date |
| `CSNFISKONTNOT` | nvarchar |  | Check note |
| `CSNFISONAYKOD` | nvarchar |  | User who approved it |
| `CSNFISONAYTAR` | datetime |  | Approval date |
| `CSNFISONAYNOT` | nvarchar |  | Approval note |
| `CSNFISMASMER` | nvarchar |  | Cost centre |
| `CSNFISVADENO` | nvarchar |  | Term number |
| `CSNFISVADESURE` | int |  | Term length |
| `CSNFISVADEGUNSAY` | int |  | Number of term days |
| `CSNFISORTVADE` | datetime |  | Average term |
| `CSNFISBASFLAG` | int |  | Has it been printed? |
| `CSNFISSEVNO` | int |  | Access level |
| `CSNFISISYKOD` | nvarchar |  | Workplace code |
| `CSNFISDOVKOD` | nvarchar |  | Currency code |
| `CSNFISDOVTUR` | nvarchar |  | Rate type |
| `CSNFISDOVKUR` | decimal |  | Exchange rate |
| `CSNFISDISTIP` | int |  | External system type |
| `CSNFISDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CSNFISTIPI` | [`CSNFISTIP`](#csnfistip) | matches CSNFTNO |
| `CSNFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## CSNPOZTIP

Cheque and note positions (portfolio, endorsed, collected and so on) *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CSNPOZKOD` | nvarchar |  | Code |
| `CSNPOZACIKLAMA` | nvarchar |  | Description |
| `CSNPOZOZKOD` | nvarchar |  | Special code |
| `CSNPOZMUHKODU` | nvarchar |  | Ledger account code |
| `CSNPOZGRUPKOD` | nvarchar |  | Group code |
| `CSNPOZITEMNO` | int |  | Item number |
| `CSNPOZCSTIP` | int |  | Cheque or note (1 cheque) |
| `CSNPOZMFTIP` | int |  | Customer or company * |
| `CSNPOZMUHACK` | nvarchar |  | Ledger description |

## CSNFISTIP

Cheque and note slip type definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CSNFTMODUL` | int |  | Module |
| `CSNFTNO` | int |  | Number |
| `CSNFTKOD` | nvarchar |  | Code |
| `CSNFTACIKLAMA` | nvarchar |  | Description |
| `CSNFTONAY` | int |  | Is it approved? |
| `CSNFTEVRAKNO` | int |  | Document number |
| `CSNFTDIZDOS` | nvarchar |  | Print design file |

## CSNGENFISTIP

General cheque and note slip types *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CSNGENFTNO` | int |  | Number |
| `CSNGENFTKOD` | nvarchar |  | Code |
| `CSNGENFTACIKLAMA` | nvarchar |  | Description |
| `CSNGENFTKAYONC` | int |  | Record priority |
| `CSNGENFTCSTIP` | int |  | Cheque or note (1 cheque) |
| `CSNGENFTCAR` | int |  | Create an account movement? |
| `CSNGENFTMUH` | int |  | Create a journal entry? |
| `CSNGENFTKAS` | int |  | Create a cash movement? |
| `CSNGENFTBAN` | int |  | Create a bank movement? |
