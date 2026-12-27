# Customers and Vendors

[← Home](../README.md) · [Türkçe](../../moduller/01-cari.md) · 15 tables

| Table | Description |
|---|---|
| [`CARKART`](#carkart) | Customer and vendor cards |
| [`CARHAR`](#carhar) | Customer and vendor movements (debit and credit) |
| [`CARFIS`](#carfis) | Account slip headers |
| [`CARMIZDEGER`](#carmizdeger) | Monthly debit and credit totals of accounts |
| [`ADRESLER`](#adresler) | Addresses of accounts and other cards |
| [`CARFISTIP`](#carfistip) | Account slip type definitions * |
| [`CARGENFISTIP`](#cargenfistip) | General account slip types * |
| [`CARGRUP`](#cargrup) | Account groups * |
| [`CARMUHGRUP`](#carmuhgrup) | Account posting groups * |
| [`CARBANKA`](#carbanka) | Bank accounts of an account * |
| [`CARFIYAT`](#carfiyat) | Item prices special to an account * |
| [`CARBOYFIYAT`](#carboyfiyat) | Item prices with dimensions, special to an account * |
| [`CARODEESLE`](#carodeesle) | Matching of debits and credits * |
| [`CARVADEORAN`](#carvadeoran) | Term rate definitions * |
| [`KIMLIKLER`](#kimlikler) | Identity details of cards * |

## CARKART

Customer and vendor cards

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARKOD` | nvarchar |  | Code |
| `CARUNVAN` | nvarchar |  | Company name |
| `CARUNVAN2` | nvarchar |  | Company name 2 |
| `CARUNVAN3` | nvarchar |  | Company name 3 |
| `CARYETKILI` | nvarchar |  | Contact person |
| `CARYETKILI2` | nvarchar |  | Contact person 2 |
| `CARYETKILI3` | nvarchar |  | Contact person 3 |
| `CAROZKOD1` | nvarchar |  | Special code 1 |
| `CAROZKOD2` | nvarchar |  | Special code 2 |
| `CAROZKOD3` | nvarchar |  | Special code 3 |
| `CAROZKOD4` | nvarchar |  | Special code 4 |
| `CAROZKOD5` | nvarchar |  | Special code 5 |
| `CARDOVKOD1` | nvarchar |  | Currency code 1 |
| `CARDOVTUR1` | nvarchar |  | Rate type 1 |
| `CARDOVKOD2` | nvarchar |  | Currency code 2 |
| `CARDOVTUR2` | nvarchar |  | Rate type 2 |
| `CARDOVKOD3` | nvarchar |  | Currency code 3 |
| `CARDOVTUR3` | nvarchar |  | Rate type 3 |
| `CARDOVKOD4` | nvarchar |  | Currency code 4 |
| `CARDOVTUR4` | nvarchar |  | Rate type 4 |
| `CARDOVKOD5` | nvarchar |  | Currency code 5 |
| `CARDOVTUR5` | nvarchar |  | Rate type 5 |
| `CARVERDAIRE` | nvarchar |  | Tax office |
| `CARVERHESNO` | nvarchar |  | Tax number |
| `CARACIK1` | nvarchar |  | Description 1 |
| `CARACIK2` | nvarchar |  | Description 2 |
| `CARACIK3` | nvarchar |  | Description 3 |
| `CARACIK4` | nvarchar |  | Description 4 |
| `CARACIK5` | nvarchar |  | Description 5 |
| `CARCALFLAG` | int |  | Is in use? |
| `CARUYARI` | nvarchar |  | Alert text |
| `CARISKYUZ` | decimal |  | Discount percentage |
| `CARKREDILIMIT` | decimal |  | Credit limit |
| `CARRISKLIMIT` | decimal |  | Risk limit |
| `CARSIPALIMLIMIT` | decimal |  | Purchase order limit |
| `CARSIPSATIMLIMIT` | decimal |  | Sales order limit |
| `CARVADENO` | nvarchar |  | Term number |
| `CARMUTABAKATTAR` | datetime |  | Reconciliation date |
| `CARMUTABAKATTUT` | decimal |  | Reconciliation amount |
| `CARGRUPKODU` | nvarchar |  | Group code |
| `CARSEKTORKODU` | nvarchar |  | Sector code |
| `CARBOLGEKODU` | nvarchar |  | Region code |
| `CARSTKALISFIYNO` | nvarchar |  | Price number for purchases |
| `CARSTKSATISFIYNO` | nvarchar |  | Price number for sales |
| `CARMUHKODU` | nvarchar |  | Ledger account code |
| `CARBORCTOP` | decimal |  | Total debit |
| `CARALACAKTOP` | decimal |  | Total credit |
| `CARBAKIYE` | decimal |  | Balance |
| `CARKREDIDOVKOD` | nvarchar |  | Currency code of the credit limit |
| `CARRISKDOVKOD` | nvarchar |  | Currency code of the risk limit |
| `CARTEMINATTUT` | decimal |  | Guarantee amount |
| `CARGRUPKOD` | nvarchar |  | Group code |
| `CARKARALISTEFLAG` | int |  | Is blacklisted? |
| `CARKARALISTEACK` | nvarchar |  | Blacklist note |
| `CARSEVNO` | int |  | Access level |
| `CAROZELBORCTOP` | decimal |  | Total debit of special slips |
| `CAROZELALACAKTOP` | decimal |  | Total credit of special slips |
| `CAROZELBAKIYE` | decimal |  | Balance of special slips |
| `CAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `CAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `CAREKINT1` | int |  | Extra integer field 1 |
| `CAREKINT2` | int |  | Extra integer field 2 |
| `CAREKDATE1` | datetime |  | Extra date field 1 |
| `CAREKDATE2` | datetime |  | Extra date field 2 |
| `CAREFATFLAG` | int |  | Is an e-invoice? |
| `CAREFATSENARYO` | int |  | E-invoice scenario |
| `CAREFATEMAIL` | nvarchar |  | E-invoice e-mail |
| `CARLISFIYNO` | nvarchar |  | Code of the price list used by the account * |

## CARHAR

Customer and vendor movements (debit and credit)

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARHARTAR` | datetime |  | Date |
| `CARHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `CARHARTIPI` | int |  | Slip type number |
| `CARHARKAYONC` | int |  | Record priority |
| `CARHAROZELFIS` | int |  | Is a special slip? |
| `CARHARKAYNAK` | int |  | Module that created the slip |
| `CARHARKARREFNO` | int |  | Reference number of the counter slip |
| `CARHARMUHREFNO` | int |  | Reference number of the journal entry |
| `CARHARCARKOD` | nvarchar |  | Account code |
| `CARHARCARUNVAN` | nvarchar |  | Account name |
| `CARHARCARKARSIKOD` | nvarchar |  | Counter account code |
| `CARHARCARKARSIUNVAN` | nvarchar |  | Counter account name |
| `CARHARSIRANO` | int |  | Line number |
| `CARHARISTIPNO` | int |  | Transaction type number |
| `CARHARISTIPKOD` | nvarchar |  | Transaction type code |
| `CARHAREVRAKNO` | nvarchar |  | Document number |
| `CARHARACIKLAMA` | nvarchar |  | Description |
| `CARHARGCFLAG` | int |  | Debit or credit (1 debit, 2 credit) * |
| `CARHARTUTAR` | decimal |  | Amount |
| `CARHARDOVKOD` | nvarchar |  | Currency code |
| `CARHARDOVTUR` | nvarchar |  | Rate type |
| `CARHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `CARHARVADETAR` | datetime |  | Due date |
| `CARHARVALORTAR` | datetime |  | Value date |
| `CARHAROZKOD` | nvarchar |  | Special code |
| `CARHARCSKENDI` | int |  | Is it our own cheque or note? |
| `CARHARODENDI` | int |  | Has it been paid? |
| `CARHARACIKLAMA1` | nvarchar |  | Description 1 |
| `CARHARACIKLAMA2` | nvarchar |  | Description 2 |
| `CARHARACIKLAMA3` | nvarchar |  | Description 3 |
| `CARHARMUHKOD` | nvarchar |  | Ledger account code |
| `CARHARMASMER` | nvarchar |  | Cost centre |
| `CARHARIADEFLAG` | int |  | Is a return? |
| `CARHARKDVTUTAR` | decimal |  | VAT amount |
| `CARHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `CARHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `CARHAREKINT1` | int |  | Extra integer field 1 |
| `CARHAREKINT2` | int |  | Extra integer field 2 |
| `CARHAREKDATE1` | datetime |  | Extra date field 1 |
| `CARHAREKDATE2` | datetime |  | Extra date field 2 |
| `CARHAREKTUT1` | decimal |  | Extra amount field 1 |
| `CARHAREKTUT2` | decimal |  | Extra amount field 2 |
| `CARHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `CARHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `CARHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `CARHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `CARHAREKORAN1` | decimal |  | Extra rate field 1 |
| `CARHAREKORAN2` | decimal |  | Extra rate field 2 |
| `CARHARDOVKOD2` | nvarchar |  | Currency code 2 |
| `CARHARDOVTUR2` | nvarchar |  | Rate type 2 |
| `CARHARDOVTUTAR2` | decimal |  | Amount in foreign currency 2 |
| `CARHARDOVKUR` | decimal |  | Exchange rate |
| `CARHARDOVKUR2` | decimal |  | Exchange rate 2 |
| `CARHARODENEN` | decimal |  | Paid amount |
| `CARHARKALAN` | decimal |  | Remaining amount |
| `CARHARODEREFNO` | int |  | Reference number of the matched payment |
| `CARHARODESIRANO` | int |  | Line number of the matched payment |
| `CARHARDISTIP` | int |  | External system type |
| `CARHARDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARHARREFNO` | [`CARFIS`](#carfis) | matches CARFISREFNO |
| `CARHARCARKOD` | [`CARKART`](#carkart) | matches CARKOD |
| `CARHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## CARFIS

Account slip headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARFISTAR` | datetime |  | Date |
| `CARFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `CARFISTIPI` | int |  | Slip type number |
| `CARFISKAYONC` | int |  | Record priority |
| `CARFISOZELFIS` | int |  | Is a special slip? |
| `CARFISKAYNAK` | int |  | Module that created the slip |
| `CARFISKARREFNO` | int |  | Reference number of the counter slip |
| `CARFISMUHREFNO` | int |  | Reference number of the journal entry |
| `CARFISCARKOD` | nvarchar |  | Account code |
| `CARFISCARUNVAN` | nvarchar |  | Account name |
| `CARFISCARKARSIKOD` | nvarchar |  | Counter account code |
| `CARFISCARKARSIUNVAN` | nvarchar |  | Counter account name |
| `CARFISOZKOD1` | nvarchar |  | Special code 1 |
| `CARFISOZKOD2` | nvarchar |  | Special code 2 |
| `CARFISOZKOD3` | nvarchar |  | Special code 3 |
| `CARFISACIKLAMA1` | nvarchar |  | Description 1 |
| `CARFISACIKLAMA2` | nvarchar |  | Description 2 |
| `CARFISACIKLAMA3` | nvarchar |  | Description 3 |
| `CARFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `CARFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `CARFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `CARFISDOVTAR` | datetime |  | Rate date |
| `CARFISBORCTOP` | decimal |  | Total debit |
| `CARFISALACAKTOP` | decimal |  | Total credit |
| `CARFISDOVBORCTOP` | decimal |  | Total debit (foreign currency) |
| `CARFISDOVALACAKTOP` | decimal |  | Total credit (foreign currency) |
| `CARFISHAZKOD` | nvarchar |  | User who prepared it |
| `CARFISHAZTAR` | datetime |  | Preparation date |
| `CARFISHAZNOT` | nvarchar |  | Note of the preparer |
| `CARFISKONTKOD` | nvarchar |  | User who checked it |
| `CARFISKONTTAR` | datetime |  | Check date |
| `CARFISKONTNOT` | nvarchar |  | Check note |
| `CARFISONAYKOD` | nvarchar |  | User who approved it |
| `CARFISONAYTAR` | datetime |  | Approval date |
| `CARFISONAYNOT` | nvarchar |  | Approval note |
| `CARFISMASMER` | nvarchar |  | Cost centre |
| `CARFISSEVNO` | int |  | Access level |
| `CARFISISYKOD` | nvarchar |  | Workplace code |
| `CARFISDOVKOD` | nvarchar |  | Currency code |
| `CARFISDOVTUR` | nvarchar |  | Rate type |
| `CARFISDOVKUR` | decimal |  | Exchange rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARFISTIPI` | [`CARFISTIP`](#carfistip) | matches CARFTNO |
| `CARFISCARKOD` | [`CARKART`](#carkart) | matches CARKOD |
| `CARFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## CARMIZDEGER

Monthly debit and credit totals of accounts

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARKOD` | nvarchar |  | Code |
| `CARYIL` | int |  | Year |
| `CARAY` | int |  | Month |
| `CARRAKTIP` | int |  | Figure type |
| `CARDOVKOD` | nvarchar |  | Currency code |
| `CARBORC` | decimal |  | Debit amount |
| `CARALACAK` | decimal |  | Credit amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## ADRESLER

Addresses of accounts and other cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ADRMODUL` | int |  | Module |
| `ADRKONU` | int |  | Subject |
| `ADRTIP` | int |  | Type |
| `ADRKOD1` | nvarchar |  | Code 1 |
| `ADRKOD2` | nvarchar |  | Code 2 |
| `ADRREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `ADRITEMNO` | int |  | Item number |
| `ADRYETKILI` | nvarchar |  | Contact person |
| `ADRADRES1` | nvarchar |  | Address 1 |
| `ADRADRES2` | nvarchar |  | Address 2 |
| `ADRADRES3` | nvarchar |  | Address 3 |
| `ADRPOSTAKOD` | nvarchar |  | Postcode |
| `ADRULKE` | nvarchar |  | Country |
| `ADRIL` | nvarchar |  | Province |
| `ADRILCE` | nvarchar |  | District |
| `ADRTEL1` | nvarchar |  | Phone 1 |
| `ADRTEL2` | nvarchar |  | Phone 2 |
| `ADRTEL3` | nvarchar |  | Phone 3 |
| `ADRFAX1` | nvarchar |  | Fax 1 |
| `ADRFAX2` | nvarchar |  | Fax 2 |
| `ADRFAX3` | nvarchar |  | Fax 3 |
| `ADREMAIL1` | nvarchar |  | E-mail 1 |
| `ADREMAIL2` | nvarchar |  | E-mail 2 |
| `ADREMAIL3` | nvarchar |  | E-mail 3 |
| `ADRURL1` | nvarchar |  | Web address 1 |
| `ADRURL2` | nvarchar |  | Web address 2 |
| `ADRURL3` | nvarchar |  | Web address 3 |

## CARFISTIP

Account slip type definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARFTMODUL` | int |  | Module |
| `CARFTNO` | int |  | Number |
| `CARFTKOD` | nvarchar |  | Code |
| `CARFTACIKLAMA` | nvarchar |  | Description |
| `CARFTONAY` | int |  | Is it approved? |
| `CARFTEVRAKNO` | int |  | Document number |
| `CARFTDIZDOS` | nvarchar |  | Print design file |
| `CARFTMUHFTNO` | int |  | Type of the journal entry to create |
| `CARFTMUHGRUP` | nvarchar |  | Posting group |

## CARGENFISTIP

General account slip types *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARGENFTNO` | int |  | Number |
| `CARGENFTKOD` | nvarchar |  | Code |
| `CARGENFTACIKLAMA` | nvarchar |  | Description |
| `CARGENFTKAYONC` | int |  | Record priority |
| `CARGENFTOZELFIS` | int |  | Is a special slip? |
| `CARGENFTKARSI` | int |  | Uses a counter card? |
| `CARGENFTMUH` | int |  | Create a journal entry? |

## CARGRUP

Account groups *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARGRPKOD` | nvarchar |  | Code |
| `CARGRPADI` | nvarchar |  | Name |
| `CARGRPADI2` | nvarchar |  | Name 2 |
| `CARGRPADI3` | nvarchar |  | Name 3 |
| `CARGRPOZKOD1` | nvarchar |  | Special code 1 |
| `CARGRPOZKOD2` | nvarchar |  | Special code 2 |
| `CARGRPOZKOD3` | nvarchar |  | Special code 3 |
| `CARGRPOZKOD4` | nvarchar |  | Special code 4 |
| `CARGRPOZKOD5` | nvarchar |  | Special code 5 |
| `CARGRPACIK1` | nvarchar |  | Description 1 |
| `CARGRPACIK2` | nvarchar |  | Description 2 |
| `CARGRPACIK3` | nvarchar |  | Description 3 |
| `CARGRPACIK4` | nvarchar |  | Description 4 |
| `CARGRPACIK5` | nvarchar |  | Description 5 |
| `CARGRPUSTKOD` | nvarchar |  | Parent account code |
| `CARGRPCALFLAG` | int |  | Is in use? |
| `CARGRPMUHKOD` | nvarchar |  | Ledger account code |

## CARMUHGRUP

Account posting groups *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CMGGRUPKOD` | nvarchar |  | Group code |
| `CMGGRUPADI` | nvarchar |  | Group name |
| `CMGGRUPOZKOD` | nvarchar |  | Group special code |
| `CMGISLEMNO` | int |  | Transaction number |
| `CMGMUHKOD` | nvarchar |  | Ledger account code |
| `CMGGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `CMGIADEFLAG` | int |  | Is a return? |
| `CMGMUHACK` | nvarchar |  | Ledger description |

## CARBANKA

Bank accounts of an account *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARBANCARKOD` | nvarchar |  | Account code |
| `CARBANHESKOD` | nvarchar |  | Account code |
| `CARBANSUBKOD` | nvarchar |  | Branch code |
| `CARBANOZKOD` | nvarchar |  | Special code |
| `CARBANACIK1` | nvarchar |  | Description 1 |
| `CARBANACIK2` | nvarchar |  | Description 2 |
| `CARBANACIK3` | nvarchar |  | Description 3 |
| `CARBANITEMNO` | int |  | Item number |
| `CARBANTIP` | int |  | Type |
| `CARBANKARTNO` | nvarchar |  | Card number |
| `CARBANIBANNO` | nvarchar |  | IBAN |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARBANCARKOD` | [`CARKART`](#carkart) | matches CARKOD |

## CARFIYAT

Item prices special to an account *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARFIYKOD` | nvarchar |  | Code |
| `CARFIYADI` | nvarchar |  | Name |
| `CARFIYACIKLAMA` | nvarchar |  | Description |
| `CARFIYITEMNO` | int |  | Item number |
| `CARFIYSTKKOD` | nvarchar |  | Item code |
| `CARFIYDEPKOD` | nvarchar |  | Warehouse code |
| `CARFIYBASMIKTAR` | decimal |  | Start quantity |
| `CARFIYBITMIKTAR` | decimal |  | End quantity |
| `CARFIYNO` | nvarchar |  | Number |
| `CARFIYTUTAR` | decimal |  | Amount |
| `CARFIYDOVKOD` | nvarchar |  | Currency code |
| `CARFIYDOVTUR` | nvarchar |  | Rate type |
| `CARFIYISKYUZ1` | decimal |  | Discount percentage 1 |
| `CARFIYISKYUZ2` | decimal |  | Discount percentage 2 |
| `CARFIYISKYUZ3` | decimal |  | Discount percentage 3 |
| `CARFIYISKYUZ4` | decimal |  | Discount percentage 4 |
| `CARFIYISKYUZ5` | decimal |  | Discount percentage 5 |
| `CARFIYBASTAR` | datetime |  | Start date |
| `CARFIYBASSAAT` | nvarchar |  | Start time |
| `CARFIYBITTAR` | datetime |  | End date |
| `CARFIYBITSAAT` | nvarchar |  | End time |
| `CARFIYSAAT1` | nvarchar |  | Time 1 |
| `CARFIYSAAT2` | nvarchar |  | Time 2 |
| `CARFIYSTKTIP` | - |  | Type of the item selection * |
| `CARFIYKODTIP` | - |  | Type of the price code * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARFIYSTKKOD` | [`STKKART`](02-stok.md#stkkart) | matches STKKOD |
| `CARFIYDEPKOD` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `CARFIYDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## CARBOYFIYAT

Item prices with dimensions, special to an account *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARBOYFIYKOD` | nvarchar |  | Code |
| `CARBOYFIYADI` | nvarchar |  | Name |
| `CARBOYFIYACK` | nvarchar |  | Description |
| `CARBOYFIYITEMNO` | int |  | Item number |
| `CARBOYFIYSTKKOD` | nvarchar |  | Item code |
| `CARBOYFIYDEPKOD` | nvarchar |  | Warehouse code |
| `CARBOYFIYBOYUT1` | int |  | Dimension 1 |
| `CARBOYFIYBOYUT2` | int |  | Dimension 2 |
| `CARBOYFIYBOYUT3` | int |  | Dimension 3 |
| `CARBOYFIYBOYUT4` | int |  | Dimension 4 |
| `CARBOYFIYBOYUT5` | int |  | Dimension 5 |
| `CARBOYFIYNO` | int |  | Number |
| `CARBOYFIYTUTAR` | decimal |  | Amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARBOYFIYSTKKOD` | [`STKKART`](02-stok.md#stkkart) | matches STKKOD |
| `CARBOYFIYDEPKOD` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |

## CARODEESLE

Matching of debits and credits *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARESLBRCTAR` | datetime |  | Date of the debit |
| `CARESLBRCREFNO` | int |  | Reference number of the debit |
| `CARESLBRCSIRANO` | int |  | Line number of the debit |
| `CARESLALCTAR` | datetime |  | Date of the credit |
| `CARESLALCREFNO` | int |  | Reference number of the credit |
| `CARESLALCSIRANO` | int |  | Line number of the credit |
| `CARESLSIRANO` | int |  | Line number |
| `CARESLCARKOD` | nvarchar |  | Account code |
| `CARESLTUTAR` | decimal |  | Amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARESLCARKOD` | [`CARKART`](#carkart) | matches CARKOD |

## CARVADEORAN

Term rate definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARVADENO` | nvarchar |  | Number |
| `CARVADEACK` | nvarchar |  | Description |
| `CARVADEOZKOD` | nvarchar |  | Special code |
| `CARVADETIPI` | int |  | Slip type number |

## KIMLIKLER

Identity details of cards *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KIMMODUL` | int |  | Module |
| `KIMKONU` | int |  | Subject |
| `KIMKOD` | nvarchar |  | Code |
| `KIMITEMNO` | int |  | Item number |
| `KIMVERDAIRE` | nvarchar |  | Tax office |
| `KIMVERHESNO` | nvarchar |  | Tax number |
| `KIMDOGTAR` | nvarchar |  | Date of birth |
| `KIMDOGYERI` | nvarchar |  | Place of birth |
| `KIMBABAADI` | nvarchar |  | Father's name |
| `KIMANAADI` | nvarchar |  | Mother's name |
| `KIMCINSIYET` | nvarchar |  | Gender |
| `KIMMEDENIHAL` | nvarchar |  | Marital status |
| `KIMSSKNO` | nvarchar |  | Social security number |
| `KIMPASAPORTNO` | nvarchar |  | Passport number |
| `KIMOZKOD` | nvarchar |  | Special code |
| `KIMACIK1` | nvarchar |  | Description 1 |
| `KIMACIK2` | nvarchar |  | Description 2 |
| `KIMACIK3` | nvarchar |  | Description 3 |
| `KIMMERNISNO` | nvarchar |  | Turkish national ID number; personal data * |
