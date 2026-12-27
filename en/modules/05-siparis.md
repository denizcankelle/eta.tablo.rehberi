# Orders

[← Home](../README.md) · [Türkçe](../../moduller/05-siparis.md) · 5 tables

| Table | Description |
|---|---|
| [`SIPFIS`](#sipfis) | Order headers |
| [`SIPHAR`](#siphar) | Order lines |
| [`SIPFISTOPLAM`](#sipfistoplam) | Order totals by VAT rate * |
| [`SIPFISTIP`](#sipfistip) | Order type definitions * |
| [`SIPGENFISTIP`](#sipgenfistip) | General order types * |

## SIPFIS

Order headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIPFISTAR` | datetime |  | Date |
| `SIPFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `SIPFISTIPI` | int |  | Slip type number |
| `SIPFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `SIPFISAKFLAG` | int |  | Whether the order is open or closed * |
| `SIPFISKAYONC` | int |  | Record priority |
| `SIPFISKAYNAK` | int |  | Module that created the slip |
| `SIPFISIRSREFNO` | int |  | Reference number of the delivery note |
| `SIPFISIRSTAR` | datetime |  | Delivery note date |
| `SIPFISFATREFNO` | int |  | Reference number of the invoice |
| `SIPFISFATTAR` | datetime |  | Invoice date |
| `SIPFISFATFLAG` | int |  | Has it been invoiced? |
| `SIPFISBASFLAG` | int |  | Has it been printed? |
| `SIPFISKDVDAHILFLAG` | int |  | Is VAT included? |
| `SIPFISTERMINTAR` | datetime |  | Due date |
| `SIPFISTERMINSAAT` | nvarchar |  | Due time |
| `SIPFISTESLIMTAR` | datetime |  | Delivery date |
| `SIPFISTESLIMFLAG` | int |  | Has it been delivered? |
| `SIPFISVADETAR` | datetime |  | Due date |
| `SIPFISANADEPO` | nvarchar |  | Main warehouse |
| `SIPFISPARTIKOD` | nvarchar |  | Batch code |
| `SIPFISODEMEKOD` | nvarchar |  | Payment plan code |
| `SIPFISSATKOD` | nvarchar |  | Salesperson code |
| `SIPFISMASMER` | nvarchar |  | Cost centre |
| `SIPFISCARKOD` | nvarchar |  | Account code |
| `SIPFISCARUNVAN` | nvarchar |  | Account name |
| `SIPFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `SIPFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `SIPFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `SIPFISOZKOD1` | nvarchar |  | Special code 1 |
| `SIPFISOZKOD2` | nvarchar |  | Special code 2 |
| `SIPFISOZKOD3` | nvarchar |  | Special code 3 |
| `SIPFISACIKLAMA1` | nvarchar |  | Description 1 |
| `SIPFISACIKLAMA2` | nvarchar |  | Description 2 |
| `SIPFISACIKLAMA3` | nvarchar |  | Description 3 |
| `SIPFISHAZKOD` | nvarchar |  | User who prepared it |
| `SIPFISHAZTAR` | datetime |  | Preparation date |
| `SIPFISHAZNOT` | nvarchar |  | Note of the preparer |
| `SIPFISKONTKOD` | nvarchar |  | User who checked it |
| `SIPFISKONTTAR` | datetime |  | Check date |
| `SIPFISKONTNOT` | nvarchar |  | Check note |
| `SIPFISONAYKOD` | nvarchar |  | User who approved it |
| `SIPFISONAYTAR` | datetime |  | Approval date |
| `SIPFISONAYNOT` | nvarchar |  | Approval note |
| `SIPFISKDVORANI` | decimal |  | VAT rate |
| `SIPFISKDVVADETAR` | datetime |  | VAT due date |
| `SIPFISMALTOP` | decimal |  | Total of goods |
| `SIPFISKALINDYTOP` | decimal |  | Total line discounts (percentage) |
| `SIPFISKALINDTTOP` | decimal |  | Total line discounts (amount) |
| `SIPFISSATINDTOP` | decimal |  | Total line reductions |
| `SIPFISGENINDTOP` | decimal |  | Total general discount |
| `SIPFISSATMASTOP` | decimal |  | Total line expenses |
| `SIPFISGENMASTOP` | decimal |  | Total general expense |
| `SIPFISBRUTTOPLAM` | decimal |  | Gross total |
| `SIPFISKDVMATRAHI` | decimal |  | VAT base |
| `SIPFISKDVTUTARI` | decimal |  | VAT amount |
| `SIPFISARATOPLAM` | decimal |  | Subtotal |
| `SIPFISKDVALTIINDTOP` | decimal |  | Total discount after VAT |
| `SIPFISKDVALTIEKTOP` | decimal |  | Total added after VAT |
| `SIPFISGENTOPLAM` | decimal |  | Grand total |
| `SIPFISDOVTAR` | datetime |  | Rate date |
| `SIPFISDOVKOD` | nvarchar |  | Currency code |
| `SIPFISDOVTUR` | nvarchar |  | Rate type |
| `SIPFISDOVKUR` | decimal |  | Exchange rate |
| `SIPFISGENDOVTOP` | decimal |  | Grand total (foreign currency) |
| `SIPFISSEVNO` | int |  | Access level |
| `SIPFISISYKOD` | nvarchar |  | Workplace code |
| `SIPFISOTVFLAG` | int |  | Has excise duty? |
| `SIPFISTOPOTV` | decimal |  | Total excise duty |
| `SIPFISADRESNO` | int |  | Address number |
| `SIPFISADRES1` | nvarchar |  | Address 1 |
| `SIPFISADRES2` | nvarchar |  | Address 2 |
| `SIPFISADRES3` | nvarchar |  | Address 3 |
| `SIPFISPOSTAKOD` | nvarchar |  | Postcode |
| `SIPFISULKE` | nvarchar |  | Country |
| `SIPFISIL` | nvarchar |  | Province |
| `SIPFISILCE` | nvarchar |  | District |
| `SIPFISVERDAIRE` | nvarchar |  | Tax office |
| `SIPFISVERHESNO` | nvarchar |  | Tax number |
| `SIPFISKAPALIFLAG` | int |  | Is closed? |
| `SIPFISTCKIMLIKNO` | nvarchar |  | National ID number |
| `SIPFISEFATFLAG` | int |  | Is an e-invoice? |
| `SIPFISDISTIP` | int |  | External system type |
| `SIPFISDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SIPFISTIPI` | [`SIPFISTIP`](#sipfistip) | matches SIPFTNO |
| `SIPFISANADEPO` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `SIPFISCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `SIPFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## SIPHAR

Order lines

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIPHARTAR` | datetime |  | Date |
| `SIPHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `SIPHARTIPI` | int |  | Order type number (defined in `SIPFISTIP`) |
| `SIPHARGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `SIPHARAKFLAG` | int |  | Whether the order is open or closed * |
| `SIPHARKAYONC` | int |  | Record priority |
| `SIPHARKAYNAK` | int |  | Module that created the slip |
| `SIPHARCARKOD` | nvarchar |  | Account code |
| `SIPHAREVRAKNO` | nvarchar |  | Document number |
| `SIPHARSIRANO` | int |  | Line number |
| `SIPHARSTKKOD` | nvarchar |  | Item code |
| `SIPHARSTKCINS` | nvarchar |  | Item name |
| `SIPHARSTKBRM` | nvarchar |  | Unit |
| `SIPHARDEPOKOD` | nvarchar |  | Warehouse code |
| `SIPHARBARKOD` | nvarchar |  | Barcode |
| `SIPHAROZDESKOD` | nvarchar |  | Identical item code |
| `SIPHARBENZERKOD` | nvarchar |  | Similar item code |
| `SIPHARMIKTAR` | decimal |  | Quantity |
| `SIPHARMIKTAR2` | decimal |  | Quantity 2 |
| `SIPHARMIKTAR3` | decimal |  | Quantity 3 |
| `SIPHARMIKTAR4` | decimal |  | Quantity 4 |
| `SIPHARMIKTAR5` | decimal |  | Quantity 5 |
| `SIPHARFIYTIP` | nvarchar |  | Price type |
| `SIPHARFIYAT` | decimal |  | Unit price |
| `SIPHARTUTAR` | decimal |  | Amount |
| `SIPHARDOVKOD` | nvarchar |  | Currency code |
| `SIPHARDOVTUR` | nvarchar |  | Rate type |
| `SIPHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `SIPHAROZKOD` | nvarchar |  | Special code |
| `SIPHARACIKLAMA` | nvarchar |  | Description |
| `SIPHARKDVYUZ` | decimal |  | VAT percentage |
| `SIPHARISKYUZ1` | decimal |  | Discount percentage 1 |
| `SIPHARISKYUZ2` | decimal |  | Discount percentage 2 |
| `SIPHARISKYUZ3` | decimal |  | Discount percentage 3 |
| `SIPHARISKYUZ4` | decimal |  | Discount percentage 4 |
| `SIPHARISKYUZ5` | decimal |  | Discount percentage 5 |
| `SIPHARISKYTUT1` | decimal |  | Discount amount from the percentage 1 |
| `SIPHARISKYTUT2` | decimal |  | Discount amount from the percentage 2 |
| `SIPHARISKYTUT3` | decimal |  | Discount amount from the percentage 3 |
| `SIPHARISKYTUT4` | decimal |  | Discount amount from the percentage 4 |
| `SIPHARISKYTUT5` | decimal |  | Discount amount from the percentage 5 |
| `SIPHARISKGTUT1` | decimal |  | Discount amount entered by hand 1 |
| `SIPHARISKGTUT2` | decimal |  | Discount amount entered by hand 2 |
| `SIPHARISKGTUT3` | decimal |  | Discount amount entered by hand 3 |
| `SIPHARISKGTUT4` | decimal |  | Discount amount entered by hand 4 |
| `SIPHARISKGTUT5` | decimal |  | Discount amount entered by hand 5 |
| `SIPHARDIGERIND` | decimal |  | Other discounts |
| `SIPHARTOPLAMIND` | decimal |  | Total discount |
| `SIPHARKDVMATRAH` | decimal |  | VAT base |
| `SIPHARKDVTUTAR` | decimal |  | VAT amount |
| `SIPHARTOPLAMTUT` | decimal |  | Total amount |
| `SIPHARVADETAR` | datetime |  | Due date |
| `SIPHARACIKLAMA1` | nvarchar |  | Description 1 |
| `SIPHARACIKLAMA2` | nvarchar |  | Description 2 |
| `SIPHARACIKLAMA3` | nvarchar |  | Description 3 |
| `SIPHARPARTINO` | nvarchar |  | Batch number |
| `SIPHARMASMER` | nvarchar |  | Cost centre |
| `SIPHARSERINO1` | nvarchar |  | Serial number 1 |
| `SIPHARSERINO2` | nvarchar |  | Serial number 2 |
| `SIPHARSATKOD` | nvarchar |  | Salesperson code |
| `SIPHARODEMEKOD` | nvarchar |  | Payment plan code |
| `SIPHARTOPLAMMAS` | decimal |  | Total expense |
| `SIPHARNETTUTAR` | decimal |  | Amount after discounts |
| `SIPHARNETFIYAT` | decimal |  | Unit price after discounts |
| `SIPHARTERMINTAR` | datetime |  | Due date |
| `SIPHARTESMIKTAR` | decimal |  | Quantity delivered |
| `SIPHARTESMIKTAR2` | decimal |  | Quantity delivered 2 |
| `SIPHARTESMIKTAR3` | decimal |  | Quantity delivered 3 |
| `SIPHARTESMIKTAR4` | decimal |  | Quantity delivered 4 |
| `SIPHARTESMIKTAR5` | decimal |  | Quantity delivered 5 |
| `SIPHARKALMIKTAR` | decimal |  | Remaining quantity |
| `SIPHARKALMIKTAR2` | decimal |  | Remaining quantity 2 |
| `SIPHARKALMIKTAR3` | decimal |  | Remaining quantity 3 |
| `SIPHARKALMIKTAR4` | decimal |  | Remaining quantity 4 |
| `SIPHARKALMIKTAR5` | decimal |  | Remaining quantity 5 |
| `SIPHAROTVMATRAH` | decimal |  | Excise duty base |
| `SIPHAROTVORAN` | decimal |  | Excise duty rate |
| `SIPHARTOPOTV` | decimal |  | Total excise duty |
| `SIPHAROTVTUTAR` | decimal |  | Excise duty amount |
| `SIPHARDOVFIYAT` | decimal |  | Price in foreign currency |
| `SIPHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `SIPHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `SIPHAREKINT1` | int |  | Extra integer field 1 |
| `SIPHAREKINT2` | int |  | Extra integer field 2 |
| `SIPHAREKDATE1` | datetime |  | Extra date field 1 |
| `SIPHAREKDATE2` | datetime |  | Extra date field 2 |
| `SIPHAREKTUT1` | decimal |  | Extra amount field 1 |
| `SIPHAREKTUT2` | decimal |  | Extra amount field 2 |
| `SIPHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `SIPHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `SIPHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `SIPHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `SIPHAREKORAN1` | decimal |  | Extra rate field 1 |
| `SIPHAREKORAN2` | decimal |  | Extra rate field 2 |
| `SIPHARDOVKUR` | decimal |  | Exchange rate |
| `SIPHAREFATFLAG` | int |  | Is an e-invoice? |
| `SIPHARDISTIP` | int |  | External system type |
| `SIPHARDISKOD` | nvarchar |  | Code in the external system |
| `SIPHARTESFLAG` | - |  | Has it been delivered? * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SIPHARREFNO` | [`SIPFIS`](#sipfis) | matches SIPFISREFNO |
| `SIPHARCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `SIPHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | matches STKKOD |
| `SIPHARDEPOKOD` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `SIPHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## SIPFISTOPLAM

Order totals by VAT rate *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPTTAR` | datetime |  | Date |
| `SPTREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `SPTTIPI` | int |  | Slip type number |
| `SPTGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `SPTKAYONC` | int |  | Record priority |
| `SPTAKFLAG` | int |  | Whether the order is open or closed * |
| `SPTKAYNAK` | int |  | Module that created the slip |
| `SPTIADEFLAG` | int |  | Is a return? |
| `SPTKDVDAHILFLAG` | int |  | Is VAT included? |
| `SPTCARKOD` | nvarchar |  | Account code |
| `SPTEVRAKNO1` | nvarchar |  | Document number 1 |
| `SPTEVRAKNO2` | nvarchar |  | Document number 2 |
| `SPTEVRAKNO3` | nvarchar |  | Document number 3 |
| `SPTKONU` | int |  | Subject |
| `SPTTUTAR` | decimal |  | Amount |
| `SPTONCELIK` | int |  | Priority |
| `SPTMATRAH` | decimal |  | Tax base |
| `SPTORAN` | decimal |  | Rate |
| `SPTKDVORAN` | decimal |  | VAT rate |
| `SPTDOVKOD` | nvarchar |  | Currency code |
| `SPTDOVTUR` | nvarchar |  | Rate type |
| `SPTDOVTUTAR` | decimal |  | Amount in foreign currency |
| `SPTVADETAR` | datetime |  | Due date |
| `SPTACIKLAMA1` | nvarchar |  | Description 1 |
| `SPTSAYI1` | decimal |  | Count 1 |
| `SPTKARTKOD` | nvarchar |  | Card code |
| `SPTEFATFLAG` | int |  | Is an e-invoice? |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SPTREFNO` | [`SIPFIS`](#sipfis) | matches SIPFISREFNO |
| `SPTCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `SPTDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## SIPFISTIP

Order type definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIPFTMODUL` | int |  | Module |
| `SIPFTNO` | int |  | Number |
| `SIPFTKOD` | nvarchar |  | Code |
| `SIPFTACIKLAMA` | nvarchar |  | Description |
| `SIPFTONAY` | int |  | Is it approved? |
| `SIPFTEVRAKNO` | int |  | Document number |
| `SIPFTDIZDOS` | nvarchar |  | Print design file |
| `SIPFTIRSFTNO` | int |  | Type of the delivery note to create |
| `SIPFTFATFTNO` | int |  | Type of the invoice to create |
| `SIPFTKDVDAHIL` | int |  | Is VAT included? |
| `SIPFTMAXSATIR` | int |  | Maximum number of lines |
| `SIPFTOTVFLAG` | int |  | Has excise duty? |
| `SIPFTTEVKOD` | nvarchar |  | VAT withholding code |

## SIPGENFISTIP

General order types *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIPGENFTNO` | int |  | Number |
| `SIPGENFTKOD` | nvarchar |  | Code |
| `SIPGENFTACIKLAMA` | nvarchar |  | Description |
| `SIPGENFTKAYONC` | int |  | Record priority |
| `SIPGENFTTIP` | int |  | Type |
| `SIPGENFTACKAPA` | - |  | Open or closed setting * |
