# Items and Stock

[← Home](../README.md) · [Türkçe](../../moduller/02-stok.md) · 18 tables

| Table | Description |
|---|---|
| [`STKKART`](#stkkart) | Item cards |
| [`STKHAR`](#stkhar) | Stock movements (in and out) |
| [`STKFIS`](#stkfis) | Stock slip headers |
| [`STKBARKOD`](#stkbarkod) | Item barcodes |
| [`DEPSTKKART`](#depstkkart) | Details and balance of an item by warehouse |
| [`STKMIZDEGER`](#stkmizdeger) | Monthly in and out totals of items |
| [`DEPO`](#depo) | Warehouses * |
| [`STKFIYAT`](#stkfiyat) | Item prices |
| [`STKFIYTIP`](#stkfiytip) | Price type definitions (purchase, sales) |
| [`STKBOYFIYAT`](#stkboyfiyat) | Prices of items with dimensions * |
| [`STKBOYUT`](#stkboyut) | Balances of an item by dimension (colour, size and so on) * |
| [`STKBIRIM`](#stkbirim) | Units * |
| [`STKGRUP`](#stkgrup) | Item groups * |
| [`STKDETAY`](#stkdetay) | Item detail links * |
| [`STKFISTIP`](#stkfistip) | Stock slip type definitions * |
| [`STKGENFISTIP`](#stkgenfistip) | General stock slip types * |
| [`STKMUHGRUP`](#stkmuhgrup) | Item posting groups * |
| [`STKMUHBAGLANTI`](#stkmuhbaglanti) | Ledger account links of an item * |

## STKKART

Item cards

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKKOD` | nvarchar |  | Code |
| `STKCINSI` | nvarchar |  | Name |
| `STKCINSI2` | nvarchar |  | Name 2 |
| `STKCINSI3` | nvarchar |  | Name 3 |
| `STKBIRIM` | nvarchar |  | Unit |
| `STKBIRIM2` | nvarchar |  | Unit 2 |
| `STKBRM2CAR` | decimal |  | Multiplier of the second unit |
| `STKBRM2BOL` | decimal |  | Divisor of the second unit |
| `STKBIRIM3` | nvarchar |  | Unit 3 |
| `STKBIRIM4` | nvarchar |  | Unit 4 |
| `STKBIRIM5` | nvarchar |  | Unit 5 |
| `STKOZKOD1` | nvarchar |  | Special code 1 |
| `STKOZKOD2` | nvarchar |  | Special code 2 |
| `STKOZKOD3` | nvarchar |  | Special code 3 |
| `STKOZKOD4` | nvarchar |  | Special code 4 |
| `STKOZKOD5` | nvarchar |  | Special code 5 |
| `STKKARTTIP1` | int |  | Card type 1 |
| `STKKARTTIP2` | int |  | Card type 2 |
| `STKKARTTIP3` | int |  | Card type 3 |
| `STKKARTTIP4` | int |  | Card type 4 |
| `STKKARTTIP5` | int |  | Card type 5 |
| `STKKARTTIP6` | int |  | Card type 6 |
| `STKKARTTIP7` | int |  | Card type 7 |
| `STKKARTTIP8` | int |  | Card type 8 |
| `STKKARTTIP9` | int |  | Card type 9 |
| `STKKARTTIP10` | int |  | Card type 10 |
| `STKBAKIYE` | decimal |  | Balance |
| `STKBAKIYE2` | decimal |  | Balance 2 |
| `STKBAKIYE3` | decimal |  | Balance 3 |
| `STKBAKIYE4` | decimal |  | Balance 4 |
| `STKBAKIYE5` | decimal |  | Balance 5 |
| `STKYAOFIYAT` | decimal |  | Moving weighted average price * |
| `STKACIK1` | nvarchar |  | Description 1 |
| `STKACIK2` | nvarchar |  | Description 2 |
| `STKACIK3` | nvarchar |  | Description 3 |
| `STKACIK4` | nvarchar |  | Description 4 |
| `STKACIK5` | nvarchar |  | Description 5 |
| `STKKRITIKSEVIYE` | decimal |  | Critical stock level |
| `STKOPTIMALSEVIYE` | decimal |  | Optimal stock level |
| `STKBOZULMASURESI` | int |  | Shelf life |
| `STKBOLKODU` | nvarchar |  | Section code |
| `STKREYKODU` | nvarchar |  | Aisle code |
| `STKRAFKODU` | nvarchar |  | Shelf code |
| `STKCALFLAG` | int |  | Is in use? |
| `STKDOVKOD1` | nvarchar |  | Currency code 1 |
| `STKDOVTUR1` | nvarchar |  | Rate type 1 |
| `STKDOVKOD2` | nvarchar |  | Currency code 2 |
| `STKDOVTUR2` | nvarchar |  | Rate type 2 |
| `STKDOVKOD3` | nvarchar |  | Currency code 3 |
| `STKDOVTUR3` | nvarchar |  | Rate type 3 |
| `STKDOVKOD4` | nvarchar |  | Currency code 4 |
| `STKDOVTUR4` | nvarchar |  | Rate type 4 |
| `STKDOVKOD5` | nvarchar |  | Currency code 5 |
| `STKDOVTUR5` | nvarchar |  | Rate type 5 |
| `STKURETKOD` | nvarchar |  | Manufacturer code |
| `STKURETADI` | nvarchar |  | Manufacturer name |
| `STKTEDARIKKOD` | nvarchar |  | Supplier code |
| `STKTEDARIKADI` | nvarchar |  | Supplier name |
| `STKGRUPKOD` | nvarchar |  | Group code |
| `STKSEVNO` | int |  | Access level |
| `STKOZELBAKIYE` | decimal |  | Balance of special slips |
| `STKOZELBAKIYE2` | decimal |  | Balance of special slips 2 |
| `STKOZELBAKIYE3` | decimal |  | Balance of special slips 3 |
| `STKOZELBAKIYE4` | decimal |  | Balance of special slips 4 |
| `STKOZELBAKIYE5` | decimal |  | Balance of special slips 5 |
| `STKREZGIRSIPMIK` | decimal |  | Quantity on open purchase orders |
| `STKREZGIRSIPTUT` | decimal |  | Amount on open purchase orders |
| `STKREZCIKSIPMIK` | decimal |  | Quantity on open sales orders |
| `STKREZCIKSIPTUT` | decimal |  | Amount on open sales orders |
| `STKOTVORAN` | decimal |  | Excise duty rate |
| `STKOTVTUTAR` | decimal |  | Excise duty amount |
| `STKFIREORAN` | decimal |  | Waste rate |
| `STKKARORAN` | decimal |  | Profit rate |
| `STKEKCHAR1` | nvarchar |  | Extra text field 1 |
| `STKEKCHAR2` | nvarchar |  | Extra text field 2 |
| `STKEKINT1` | int |  | Extra integer field 1 |
| `STKEKINT2` | int |  | Extra integer field 2 |
| `STKEKDATE1` | datetime |  | Extra date field 1 |
| `STKEKDATE2` | datetime |  | Extra date field 2 |

## STKHAR

Stock movements (in and out)

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKHARTAR` | datetime |  | Date |
| `STKHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `STKHARTIPI` | int |  | Slip type number |
| `STKHARGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `STKHARKAYONC` | int |  | Record priority |
| `STKHAROZELFIS` | int |  | Is a special slip? |
| `STKHARIADE` | int |  | Is a return? |
| `STKHARKAYNAK` | int |  | Module that created the slip |
| `STKHARCARKOD` | nvarchar |  | Account code |
| `STKHARREFNO2` | int |  | Reference number of the slip; links the header and its lines 2 |
| `STKHARANADEPO` | nvarchar |  | Main warehouse |
| `STKHARKARDEPO` | nvarchar |  | Counter warehouse |
| `STKHARSTKKOD` | nvarchar |  | Item code |
| `STKHARSTKCINS` | nvarchar |  | Item name |
| `STKHARSTKBRM` | nvarchar |  | Unit |
| `STKHARBARKOD` | nvarchar |  | Barcode |
| `STKHAROZDESKOD` | nvarchar |  | Identical item code |
| `STKHARBENZERKOD` | nvarchar |  | Similar item code |
| `STKHARMIKTAR` | decimal |  | Quantity |
| `STKHARMIKTAR2` | decimal |  | Quantity 2 |
| `STKHARMIKTAR3` | decimal |  | Quantity 3 |
| `STKHARMIKTAR4` | decimal |  | Quantity 4 |
| `STKHARMIKTAR5` | decimal |  | Quantity 5 |
| `STKHARFIYAT` | decimal |  | Unit price |
| `STKHARTUTAR` | decimal |  | Amount |
| `STKHARDOVKOD` | nvarchar |  | Currency code |
| `STKHARDOVTUR` | nvarchar |  | Rate type |
| `STKHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `STKHAROZKOD` | nvarchar |  | Special code |
| `STKHARACIKLAMA` | nvarchar |  | Description |
| `STKHARKDVYUZ` | decimal |  | VAT percentage |
| `STKHARISKYUZ1` | decimal |  | Discount percentage 1 |
| `STKHARISKYUZ2` | decimal |  | Discount percentage 2 |
| `STKHARISKYUZ3` | decimal |  | Discount percentage 3 |
| `STKHARISKYUZ4` | decimal |  | Discount percentage 4 |
| `STKHARISKYUZ5` | decimal |  | Discount percentage 5 |
| `STKHARISKYTUT1` | decimal |  | Discount amount from the percentage 1 |
| `STKHARISKYTUT2` | decimal |  | Discount amount from the percentage 2 |
| `STKHARISKYTUT3` | decimal |  | Discount amount from the percentage 3 |
| `STKHARISKYTUT4` | decimal |  | Discount amount from the percentage 4 |
| `STKHARISKYTUT5` | decimal |  | Discount amount from the percentage 5 |
| `STKHARISKGTUT1` | decimal |  | Discount amount entered by hand 1 |
| `STKHARISKGTUT2` | decimal |  | Discount amount entered by hand 2 |
| `STKHARISKGTUT3` | decimal |  | Discount amount entered by hand 3 |
| `STKHARISKGTUT4` | decimal |  | Discount amount entered by hand 4 |
| `STKHARISKGTUT5` | decimal |  | Discount amount entered by hand 5 |
| `STKHARDIGERIND` | decimal |  | Other discounts |
| `STKHARTOPLAMIND` | decimal |  | Total discount |
| `STKHARKDVMATRAH` | decimal |  | VAT base |
| `STKHARKDVTUTAR` | decimal |  | VAT amount |
| `STKHARTOPLAMTUT` | decimal |  | Total amount |
| `STKHARVADETAR` | datetime |  | Due date |
| `STKHARACIKLAMA1` | nvarchar |  | Description 1 |
| `STKHARACIKLAMA2` | nvarchar |  | Description 2 |
| `STKHARACIKLAMA3` | nvarchar |  | Description 3 |
| `STKHARPARTINO` | nvarchar |  | Batch number |
| `STKHARMASMER` | nvarchar |  | Cost centre |
| `STKHARSERINO1` | nvarchar |  | Serial number 1 |
| `STKHARSERINO2` | nvarchar |  | Serial number 2 |
| `STKHARFIYTIP` | nvarchar |  | Price type |
| `STKHARSIRANO` | int |  | Line number |
| `STKHARTOPLAMMAS` | decimal |  | Total expense |
| `STKHARNETTUTAR` | decimal |  | Amount after discounts |
| `STKHARNETFIYAT` | decimal |  | Unit price after discounts |
| `STKHARMALIYET` | decimal |  | Cost |
| `STKHAROTVMATRAH` | decimal |  | Excise duty base |
| `STKHAROTVORAN` | decimal |  | Excise duty rate |
| `STKHARTOPOTV` | decimal |  | Total excise duty |
| `STKHAROTVTUTAR` | decimal |  | Excise duty amount |
| `STKHARDOVFIYAT` | decimal |  | Price in foreign currency |
| `STKHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `STKHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `STKHAREKINT1` | int |  | Extra integer field 1 |
| `STKHAREKINT2` | int |  | Extra integer field 2 |
| `STKHAREKDATE1` | datetime |  | Extra date field 1 |
| `STKHAREKDATE2` | datetime |  | Extra date field 2 |
| `STKHAREKTUT1` | decimal |  | Extra amount field 1 |
| `STKHAREKTUT2` | decimal |  | Extra amount field 2 |
| `STKHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `STKHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `STKHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `STKHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `STKHAREKORAN1` | decimal |  | Extra rate field 1 |
| `STKHAREKORAN2` | decimal |  | Extra rate field 2 |
| `STKHARDOVKUR` | decimal |  | Exchange rate |
| `STKHARDISTIP` | int |  | External system type |
| `STKHARDISKOD` | nvarchar |  | Code in the external system |
| `STKHARDEPO` | int |  | Warehouse * |
| `STKHAREBTEN` | decimal |  | Width * |
| `STKHAREBTBOY` | decimal |  | Length * |
| `STKHAREBTYUK` | decimal |  | Height * |
| `STKHAREBTHCM` | decimal |  | Volume * |
| `STKHAREBTAGR` | decimal |  | Weight * |
| `STKHAROTVFIYAT` | decimal |  | Special consumption tax per unit * |
| `STKHARRB1` | decimal |  | Additional numeric field 1 * |
| `STKHARRB2` | decimal |  | Additional numeric field 2 * |
| `STKHARRB3` | decimal |  | Additional numeric field 3 * |
| `STKHARRB4` | decimal |  | Additional numeric field 4 * |
| `STKHARRB5` | decimal |  | Additional numeric field 5 * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKHARREFNO` | [`STKFIS`](#stkfis) | matches STKFISREFNO |
| `STKHARCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `STKHARANADEPO` | [`DEPO`](#depo) | matches DEPKOD |
| `STKHARSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `STKHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## STKFIS

Stock slip headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKFISTAR` | datetime |  | Date |
| `STKFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `STKFISTIPI` | int |  | Slip type number |
| `STKFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `STKFISKAYONC` | int |  | Record priority |
| `STKFISOZELFIS` | int |  | Is a special slip? |
| `STKFISIADE` | int |  | Is a return? |
| `STKFISKAYNAK` | int |  | Module that created the slip |
| `STKFISCARKOD` | nvarchar |  | Account code |
| `STKFISREFNO2` | int |  | Reference number of the slip; links the header and its lines 2 |
| `STKFISANADEPO` | nvarchar |  | Main warehouse |
| `STKFISKARDEPO` | nvarchar |  | Counter warehouse |
| `STKFISOZKOD1` | nvarchar |  | Special code 1 |
| `STKFISOZKOD2` | nvarchar |  | Special code 2 |
| `STKFISOZKOD3` | nvarchar |  | Special code 3 |
| `STKFISACIKLAMA1` | nvarchar |  | Description 1 |
| `STKFISACIKLAMA2` | nvarchar |  | Description 2 |
| `STKFISACIKLAMA3` | nvarchar |  | Description 3 |
| `STKFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `STKFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `STKFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `STKFISDOVTAR` | datetime |  | Rate date |
| `STKFISPARTIKOD` | nvarchar |  | Batch code |
| `STKFISMASMER` | nvarchar |  | Cost centre |
| `STKFISSEVNO` | int |  | Access level |
| `STKFISISYKOD` | nvarchar |  | Workplace code |
| `STKFISOTVFLAG` | int |  | Has excise duty? |
| `STKFISTOPOTV` | decimal |  | Total excise duty |
| `STKFISDOVKOD` | nvarchar |  | Currency code |
| `STKFISDOVTUR` | nvarchar |  | Rate type |
| `STKFISDOVKUR` | decimal |  | Exchange rate |
| `STKFISDISTIP` | int |  | External system type |
| `STKFISDISKOD` | nvarchar |  | Code in the external system |
| `STKFISMUHREFNO` | int |  | Reference number of the journal entry |
| `STKFISTRNREFNO` | int |  | Reference number of the linked transfer slip * |
| `STKFISTRNTIPI` | int |  | Type of the linked transfer slip * |
| `STKFISDEPO` | int |  | Warehouse * |
| `STKFISTOPBTUT` | decimal |  | Total gross amount * |
| `STKFISTOPISK` | decimal |  | Total discount * |
| `STKFISTOPNTUT` | decimal |  | Total net amount * |
| `STKFISTOPKDV` | decimal |  | Total VAT * |
| `STKFISTOPKTUT` | decimal |  | Total amount including VAT * |
| `STKFISTOPOTUT` | decimal |  | Total amount including special consumption tax * |
| `STKFISDOVTOP` | decimal |  | Total in foreign currency * |
| `STKFISTRNTAR` | datetime |  | Date of the linked transfer slip * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKFISTIPI` | [`STKFISTIP`](#stkfistip) | matches STKFTNO |
| `STKFISCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `STKFISANADEPO` | [`DEPO`](#depo) | matches DEPKOD |
| `STKFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## STKBARKOD

Item barcodes

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKBARKOD` | nvarchar |  | Barcode |
| `STKBARSTKKOD` | nvarchar |  | Item code |
| `STKBARKATSAYI` | decimal |  | Factor |
| `STKBARTIP` | int |  | Type |
| `STKBARBOYUT1` | int |  | Dimension 1 |
| `STKBARBOYUT2` | int |  | Dimension 2 |
| `STKBARBOYUT3` | int |  | Dimension 3 |
| `STKBARBOYUT4` | int |  | Dimension 4 |
| `STKBARBOYUT5` | int |  | Dimension 5 |
| `STKBARFIYTIP` | nvarchar |  | Price type |
| `STKBARITEMNO` | int |  | Item number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKBARSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `STKBARSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |

## DEPSTKKART

Details and balance of an item by warehouse

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DEPSTKSTKKOD` | nvarchar |  | Item code |
| `DEPSTKDEPOKOD` | nvarchar |  | Warehouse code |
| `DEPSTKOZKOD1` | nvarchar |  | Special code 1 |
| `DEPSTKOZKOD2` | nvarchar |  | Special code 2 |
| `DEPSTKOZKOD3` | nvarchar |  | Special code 3 |
| `DEPSTKOZKOD4` | nvarchar |  | Special code 4 |
| `DEPSTKOZKOD5` | nvarchar |  | Special code 5 |
| `DEPSTKACIK1` | nvarchar |  | Description 1 |
| `DEPSTKACIK2` | nvarchar |  | Description 2 |
| `DEPSTKACIK3` | nvarchar |  | Description 3 |
| `DEPSTKACIK4` | nvarchar |  | Description 4 |
| `DEPSTKACIK5` | nvarchar |  | Description 5 |
| `DEPSTKBAKIYE` | decimal |  | Balance |
| `DEPSTKBAKIYE2` | decimal |  | Balance 2 |
| `DEPSTKBAKIYE3` | decimal |  | Balance 3 |
| `DEPSTKBAKIYE4` | decimal |  | Balance 4 |
| `DEPSTKBAKIYE5` | decimal |  | Balance 5 |
| `DEPSTKYAOFIYAT` | decimal |  | Moving weighted average price * |
| `DEPSTKKRITIKSEVIYE` | decimal |  | Critical stock level |
| `DEPSTKOPTIMALSEVIYE` | decimal |  | Optimal stock level |
| `DEPSTKBOLKODU` | nvarchar |  | Section code |
| `DEPSTKREYKODU` | nvarchar |  | Aisle code |
| `DEPSTKRAFKODU` | nvarchar |  | Shelf code |
| `DEPSTKCALFLAG` | int |  | Is in use? |
| `DEPSTKOZELBAKIYE` | decimal |  | Balance of special slips |
| `DEPSTKOZELBAKIYE2` | decimal |  | Balance of special slips 2 |
| `DEPSTKOZELBAKIYE3` | decimal |  | Balance of special slips 3 |
| `DEPSTKOZELBAKIYE4` | decimal |  | Balance of special slips 4 |
| `DEPSTKOZELBAKIYE5` | decimal |  | Balance of special slips 5 |
| `DEPSTKREZGIRSIPMIK` | decimal |  | Quantity on open purchase orders |
| `DEPSTKREZGIRSIPTUT` | decimal |  | Amount on open purchase orders |
| `DEPSTKREZCIKSIPMIK` | decimal |  | Quantity on open sales orders |
| `DEPSTKREZCIKSIPTUT` | decimal |  | Amount on open sales orders |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEPSTKSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `DEPSTKDEPOKOD` | [`DEPO`](#depo) | matches DEPKOD |

## STKMIZDEGER

Monthly in and out totals of items

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKKOD` | nvarchar |  | Code |
| `STKYIL` | int |  | Year |
| `STKAY` | int |  | Month |
| `STKRAKTIP` | int |  | Figure type |
| `STKDOVKOD` | nvarchar |  | Currency code |
| `STKBORC` | decimal |  | Debit amount |
| `STKALACAK` | decimal |  | Credit amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## DEPO

Warehouses *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DEPKOD` | nvarchar |  | Code |
| `DEPADI` | nvarchar |  | Name |
| `DEPYETKODU` | nvarchar |  | Contact code |
| `DEPYETADI` | nvarchar |  | Contact name |
| `DEPADRES1` | nvarchar |  | Address 1 |
| `DEPADRES2` | nvarchar |  | Address 2 |
| `DEPADRES3` | nvarchar |  | Address 3 |
| `DEPTELEFON` | nvarchar |  | Phone |
| `DEPACIKLAMA1` | nvarchar |  | Description 1 |
| `DEPACIKLAMA2` | nvarchar |  | Description 2 |
| `DEPACIKLAMA3` | nvarchar |  | Description 3 |
| `DEPACIKLAMA4` | nvarchar |  | Description 4 |
| `DEPACIKLAMA5` | nvarchar |  | Description 5 |
| `DEPOZKOD1` | nvarchar |  | Special code 1 |
| `DEPOZKOD2` | nvarchar |  | Special code 2 |
| `DEPOZKOD3` | nvarchar |  | Special code 3 |
| `DEPOZKOD4` | nvarchar |  | Special code 4 |
| `DEPOZKOD5` | nvarchar |  | Special code 5 |

## STKFIYAT

Item prices

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKFIYSTKKOD` | nvarchar |  | Item code |
| `STKFIYDEPKOD` | nvarchar |  | Warehouse code |
| `STKFIYNO` | int |  | Number |
| `STKFIYITEMNO` | int |  | Item number |
| `STKFIYTUTAR` | decimal |  | Amount |
| `STKFIYDOVKOD` | nvarchar |  | Currency code |
| `STKFIYDOVTUR` | nvarchar |  | Rate type |
| `STKFIYISKYUZ1` | decimal |  | Discount percentage 1 |
| `STKFIYISKYUZ2` | decimal |  | Discount percentage 2 |
| `STKFIYISKYUZ3` | decimal |  | Discount percentage 3 |
| `STKFIYISKYUZ4` | decimal |  | Discount percentage 4 |
| `STKFIYISKYUZ5` | decimal |  | Discount percentage 5 |
| `STKFIYBASTAR` | datetime |  | Start date |
| `STKFIYBASSAAT` | nvarchar |  | Start time |
| `STKFIYBITTAR` | datetime |  | End date |
| `STKFIYBITSAAT` | nvarchar |  | End time |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKFIYSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `STKFIYDEPKOD` | [`DEPO`](#depo) | matches DEPKOD |
| `STKFIYDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## STKFIYTIP

Price type definitions (purchase, sales)

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKFTFIYNO` | int |  | Number |
| `STKFTFIYADI` | nvarchar |  | Name |
| `STKFTFIYACK` | nvarchar |  | Description |
| `STKFTFIYTIPI` | int |  | Slip type number |
| `STKFTFIYDOVKOD` | nvarchar |  | Currency code |
| `STKFTFIYDOVTUR` | nvarchar |  | Rate type |
| `STKFTFIYISKYUZ1` | decimal |  | Discount percentage 1 |
| `STKFTFIYISKYUZ2` | decimal |  | Discount percentage 2 |
| `STKFTFIYISKYUZ3` | decimal |  | Discount percentage 3 |
| `STKFTFIYISKYUZ4` | decimal |  | Discount percentage 4 |
| `STKFTFIYISKYUZ5` | decimal |  | Discount percentage 5 |
| `STKFTFIYBASTAR` | datetime |  | Start date |
| `STKFTFIYBASSAAT` | nvarchar |  | Start time |
| `STKFTFIYBITTAR` | datetime |  | End date |
| `STKFTFIYBITSAAT` | nvarchar |  | End time |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKFTFIYDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## STKBOYFIYAT

Prices of items with dimensions *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKBOYFIYSTKKOD` | nvarchar |  | Item code |
| `STKBOYFIYDEPKOD` | nvarchar |  | Warehouse code |
| `STKBOYFIYBOYUT1` | int |  | Dimension 1 |
| `STKBOYFIYBOYUT2` | int |  | Dimension 2 |
| `STKBOYFIYBOYUT3` | int |  | Dimension 3 |
| `STKBOYFIYBOYUT4` | int |  | Dimension 4 |
| `STKBOYFIYBOYUT5` | int |  | Dimension 5 |
| `STKBOYFIYNO` | int |  | Number |
| `STKBOYFIYTUTAR` | decimal |  | Amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKBOYFIYSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `STKBOYFIYDEPKOD` | [`DEPO`](#depo) | matches DEPKOD |

## STKBOYUT

Balances of an item by dimension (colour, size and so on) *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKBOYSTOKKOD` | nvarchar |  | Item code |
| `STKBOYDEPOKOD` | nvarchar |  | Warehouse code |
| `STKBOYBOYUT1` | int |  | Dimension 1 |
| `STKBOYBOYUT2` | int |  | Dimension 2 |
| `STKBOYBOYUT3` | int |  | Dimension 3 |
| `STKBOYBOYUT4` | int |  | Dimension 4 |
| `STKBOYBOYUT5` | int |  | Dimension 5 |
| `STKBOYDEVIR` | decimal |  | Opening quantity |
| `STKBOYGIREN` | decimal |  | Quantity in |
| `STKBOYCIKAN` | decimal |  | Quantity out |
| `STKBOYBAKIYE` | decimal |  | Balance |
| `STKBOYACIKLAMA` | nvarchar |  | Description |
| `STKBOYOZELKOD` | nvarchar |  | Special code |
| `STKBOYGIRSIPMIK` | decimal |  | Quantity on open purchase orders |
| `STKBOYCIKSIPMIK` | decimal |  | Quantity on open sales orders |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STKBOYSTOKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `STKBOYDEPOKOD` | [`DEPO`](#depo) | matches DEPKOD |

## STKBIRIM

Units *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKBIRIMKOD` | nvarchar |  | Code |
| `STKBIRIMAD` | nvarchar |  | Unit name |
| `STKBIRIMCARPAN` | decimal |  | Multiplier |
| `STKBIRIMBOLEN` | decimal |  | Divisor |

## STKGRUP

Item groups *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKGRPKOD` | nvarchar |  | Code |
| `STKGRPADI` | nvarchar |  | Name |
| `STKGRPADI2` | nvarchar |  | Name 2 |
| `STKGRPADI3` | nvarchar |  | Name 3 |
| `STKGRPOZKOD1` | nvarchar |  | Special code 1 |
| `STKGRPOZKOD2` | nvarchar |  | Special code 2 |
| `STKGRPOZKOD3` | nvarchar |  | Special code 3 |
| `STKGRPOZKOD4` | nvarchar |  | Special code 4 |
| `STKGRPOZKOD5` | nvarchar |  | Special code 5 |
| `STKGRPACIK1` | nvarchar |  | Description 1 |
| `STKGRPACIK2` | nvarchar |  | Description 2 |
| `STKGRPACIK3` | nvarchar |  | Description 3 |
| `STKGRPACIK4` | nvarchar |  | Description 4 |
| `STKGRPACIK5` | nvarchar |  | Description 5 |
| `STKGRPUSTKOD` | nvarchar |  | Parent account code |
| `STKGRPCALFLAG` | int |  | Is in use? |

## STKDETAY

Item detail links *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKDETTIP` | int |  | Type |
| `STKDETITEMNO` | int |  | Item number |

## STKFISTIP

Stock slip type definitions *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKFTMODUL` | int |  | Module |
| `STKFTNO` | int |  | Number |
| `STKFTKOD` | nvarchar |  | Code |
| `STKFTACIKLAMA` | nvarchar |  | Description |
| `STKFTONAY` | int |  | Is it approved? |
| `STKFTEVRAKNO` | int |  | Document number |
| `STKFTDIZDOS` | nvarchar |  | Print design file |
| `STKFTFIYTIP` | nvarchar |  | Price type |
| `STKFTMAXSATIR` | int |  | Maximum number of lines |
| `STKFTOTVFLAG` | int |  | Has excise duty? |
| `STKFTMUHFTNO` | int |  | Type of the journal entry to create |
| `STKFTMUHGRUP` | nvarchar |  | Posting group |

## STKGENFISTIP

General stock slip types *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STKGENFTNO` | int |  | Number |
| `STKGENFTKOD` | nvarchar |  | Code |
| `STKGENFTACIKLAMA` | nvarchar |  | Description |
| `STKGENFTKAYONC` | int |  | Record priority |
| `STKGENFTOZELFIS` | int |  | Is a special slip? |
| `STKGENFTIADE` | int |  | Is a return? |
| `STKGENFTTIP` | int |  | Type |
| `STKGENFTMUH` | int |  | Create a journal entry? |

## STKMUHGRUP

Item posting groups *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SMGGRUPKOD` | nvarchar |  | Group code |
| `SMGGRUPADI` | nvarchar |  | Group name |
| `SMGGRUPOZKOD` | nvarchar |  | Group special code |
| `SMGITEMNO` | int |  | Item number |
| `SMGFTNO` | int |  | Slip type number |
| `SMGMUHKOD1` | nvarchar |  | Ledger account code 1 |
| `SMGMUHKOD2` | nvarchar |  | Ledger account code 2 |
| `SMGMUHKOD3` | nvarchar |  | Ledger account code 3 |

## STKMUHBAGLANTI

Ledger account links of an item *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SMBSTKKOD` | nvarchar |  | Item code |
| `SMBITEMNO` | int |  | Item number |
| `SMBDEPKOD` | nvarchar |  | Warehouse code |
| `SMBGRPKOD` | nvarchar |  | Group code |
| `SMBFTNO` | int |  | Slip type number |
| `SMBMUHKOD1` | nvarchar |  | Ledger account code 1 |
| `SMBMUHKOD2` | nvarchar |  | Ledger account code 2 |
| `SMBMUHKOD3` | nvarchar |  | Ledger account code 3 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SMBSTKKOD` | [`STKKART`](#stkkart) | matches STKKOD |
| `SMBDEPKOD` | [`DEPO`](#depo) | matches DEPKOD |
