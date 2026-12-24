# Invoices

[← Home](../README.md) · [Türkçe](../../moduller/03-fatura.md) · 10 tables

| Table | Description |
|---|---|
| [`FATFIS`](#fatfis) | Invoice headers |
| [`FATHAR`](#fathar) | Invoice lines |
| [`HIZMET`](#hizmet) | Service cards |
| [`FATFISTOPLAM`](#fatfistoplam) | Invoice totals by VAT rate * |
| [`FATFISTIP`](#fatfistip) | Invoice type definitions * |
| [`FATGENFISTIP`](#fatgenfistip) | General invoice types * |
| [`FATMUHGRUP`](#fatmuhgrup) | Invoice posting groups * |
| [`GELGIDMUHBAG`](#gelgidmuhbag) | Income and expense ledger links * |
| [`HIZGRP`](#hizgrp) | Service groups * |
| [`TEVKIFAT`](#tevkifat) | VAT withholding rates * |

## FATFIS

Invoice headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FATFISTAR` | datetime |  | Date |
| `FATFISREFNO` | int |  | Reference number of the invoice; links to its lines |
| `FATFISTIPI` | int |  | Invoice type number (1 purchase invoice; defined in `FATFISTIP`) |
| `FATFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `FATFISKAYONC` | int |  | Record priority |
| `FATFISIPTALFLAG` | int |  | Is cancelled? Filter 0 in reports |
| `FATFISKAYNAK` | int |  | Module that created the slip |
| `FATFISSTKREFNO` | int |  | Reference number of the stock slip |
| `FATFISCARREFNO` | int |  | Reference number of the account slip |
| `FATFISMUHREFNO` | int |  | Reference number of the journal entry |
| `FATFISKASREFNO` | int |  | Reference number of the cash slip |
| `FATFISBANREFNO` | int |  | Reference number of the bank slip |
| `FATFISKAPFLAG` | int |  | Is a paid (closed) invoice? |
| `FATFISBASFLAG` | int |  | Has it been printed? |
| `FATFISOZELFIS` | int |  | Is a special slip? |
| `FATFISDEPOFLAG` | int |  | Create a warehouse movement? |
| `FATFISIADEFLAG` | int |  | Is a return? |
| `FATFISKDVDAHILFLAG` | int |  | Is VAT included? |
| `FATFISTEVKIFATFLAG` | int |  | Has VAT withholding? |
| `FATFISANADEPO` | nvarchar |  | Main warehouse |
| `FATFISPARTIKOD` | nvarchar |  | Batch code |
| `FATFISODEMEKOD` | nvarchar |  | Payment plan code |
| `FATFISSATKOD` | nvarchar |  | Salesperson code |
| `FATFISMASMER` | nvarchar |  | Cost centre |
| `FATFISCARKOD` | nvarchar |  | Account code |
| `FATFISCARUNVAN` | nvarchar |  | Account name |
| `FATFISADRESNO` | int |  | Address number |
| `FATFISADRES1` | nvarchar |  | Address 1 |
| `FATFISADRES2` | nvarchar |  | Address 2 |
| `FATFISADRES3` | nvarchar |  | Address 3 |
| `FATFISPOSTAKOD` | nvarchar |  | Postcode |
| `FATFISULKE` | nvarchar |  | Country |
| `FATFISIL` | nvarchar |  | Province |
| `FATFISILCE` | nvarchar |  | District |
| `FATFISVERDAIRE` | nvarchar |  | Tax office |
| `FATFISVERHESNO` | nvarchar |  | Tax number |
| `FATFISSAAT` | nvarchar |  | Time |
| `FATFISVADETAR` | datetime |  | Due date |
| `FATFISKDVVADETAR` | datetime |  | VAT due date |
| `FATFISIRSTAR` | datetime |  | Delivery note date |
| `FATFISIRSNO` | nvarchar |  | Delivery note number |
| `FATFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `FATFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `FATFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `FATFISOZKOD1` | nvarchar |  | Special code 1 |
| `FATFISOZKOD2` | nvarchar |  | Special code 2 |
| `FATFISOZKOD3` | nvarchar |  | Special code 3 |
| `FATFISACIKLAMA1` | nvarchar |  | Description 1 |
| `FATFISACIKLAMA2` | nvarchar |  | Description 2 |
| `FATFISACIKLAMA3` | nvarchar |  | Description 3 |
| `FATFISHAZKOD` | nvarchar |  | User who prepared it |
| `FATFISHAZTAR` | datetime |  | Preparation date |
| `FATFISHAZNOT` | nvarchar |  | Note of the preparer |
| `FATFISKONTKOD` | nvarchar |  | User who checked it |
| `FATFISKONTTAR` | datetime |  | Check date |
| `FATFISKONTNOT` | nvarchar |  | Check note |
| `FATFISONAYKOD` | nvarchar |  | User who approved it |
| `FATFISONAYTAR` | datetime |  | Approval date |
| `FATFISONAYNOT` | nvarchar |  | Approval note |
| `FATFISKDVORANI` | decimal |  | VAT rate |
| `FATFISMALTOP` | decimal |  | Total of goods |
| `FATFISKALINDYTOP` | decimal |  | Total line discounts (percentage) |
| `FATFISKALINDTTOP` | decimal |  | Total line discounts (amount) |
| `FATFISSATINDTOP` | decimal |  | Total line reductions |
| `FATFISGENINDTOP` | decimal |  | Total general discount |
| `FATFISSATMASTOP` | decimal |  | Total line expenses |
| `FATFISGENMASTOP` | decimal |  | Total general expense |
| `FATFISBRUTTOPLAM` | decimal |  | Gross total |
| `FATFISKDVMATRAHI` | decimal |  | VAT base |
| `FATFISKDVTUTARI` | decimal |  | VAT amount |
| `FATFISARATOPLAM` | decimal |  | Subtotal |
| `FATFISKDVALTIINDTOP` | decimal |  | Total discount after VAT |
| `FATFISKDVALTIEKTOP` | decimal |  | Total added after VAT |
| `FATFISGENTOPLAM` | decimal |  | Grand total |
| `FATFISTEVTUTAR` | decimal |  | VAT withholding amount |
| `FATFISDOVTAR` | datetime |  | Rate date |
| `FATFISDOVKOD` | nvarchar |  | Currency code |
| `FATFISDOVTUR` | nvarchar |  | Rate type |
| `FATFISDOVKUR` | decimal |  | Exchange rate |
| `FATFISGENDOVTOP` | decimal |  | Grand total (foreign currency) |
| `FATFISTEVNO` | int |  | VAT withholding number |
| `FATFISTEVORAN` | decimal |  | VAT withholding rate |
| `FATFISSEVNO` | int |  | Access level |
| `FATFISISYKOD` | nvarchar |  | Workplace code |
| `FATFISOTVFLAG` | int |  | Has excise duty? |
| `FATFISTOPOTV` | decimal |  | Total excise duty |
| `FATFISTCKIMLIKNO` | nvarchar |  | National ID number |
| `FATFISEFATFLAG` | int |  | Is an e-invoice? |
| `FATFISDISTIP` | int |  | External system type |
| `FATFISDISKOD` | nvarchar |  | Code in the external system |
| `FATFISKASKOD` | nvarchar |  | Cash account code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FATFISTIPI` | [`FATFISTIP`](#fatfistip) | matches FATFTNO |
| `FATFISANADEPO` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `FATFISCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `FATFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |
| `FATFISKASKOD` | [`KASAKART`](06-kasa.md#kasakart) | matches KASKOD |

## FATHAR

Invoice lines

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FATHARTAR` | datetime |  | Date |
| `FATHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `FATHARTIPI` | int |  | Slip type number |
| `FATHARGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `FATHARKAYONC` | int |  | Record priority |
| `FATHARIPTALFLAG` | int |  | Is cancelled? Filter 0 in reports |
| `FATHARKAYNAK` | int |  | Module that created the slip |
| `FATHARIADE` | int |  | Is a return? |
| `FATHARCARKOD` | nvarchar |  | Account code |
| `FATHARSIRANO` | int |  | Line number |
| `FATHARSTKKOD` | nvarchar |  | Item code |
| `FATHARSTKCINS` | nvarchar |  | Item name |
| `FATHARSTKBRM` | nvarchar |  | Unit |
| `FATHARDEPOKOD` | nvarchar |  | Warehouse code |
| `FATHARBARKOD` | nvarchar |  | Barcode |
| `FATHAROZDESKOD` | nvarchar |  | Identical item code |
| `FATHARBENZERKOD` | nvarchar |  | Similar item code |
| `FATHARMIKTAR` | decimal |  | Quantity |
| `FATHARMIKTAR2` | decimal |  | Quantity 2 |
| `FATHARMIKTAR3` | decimal |  | Quantity 3 |
| `FATHARMIKTAR4` | decimal |  | Quantity 4 |
| `FATHARMIKTAR5` | decimal |  | Quantity 5 |
| `FATHARFIYTIP` | nvarchar |  | Price type |
| `FATHARFIYAT` | decimal |  | Unit price |
| `FATHARTUTAR` | decimal |  | Amount |
| `FATHARDOVKOD` | nvarchar |  | Currency code |
| `FATHARDOVTUR` | nvarchar |  | Rate type |
| `FATHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `FATHAROZKOD` | nvarchar |  | Special code |
| `FATHARACIKLAMA` | nvarchar |  | Description |
| `FATHARKDVYUZ` | decimal |  | VAT percentage |
| `FATHARISKYUZ1` | decimal |  | Discount percentage 1 |
| `FATHARISKYUZ2` | decimal |  | Discount percentage 2 |
| `FATHARISKYUZ3` | decimal |  | Discount percentage 3 |
| `FATHARISKYUZ4` | decimal |  | Discount percentage 4 |
| `FATHARISKYUZ5` | decimal |  | Discount percentage 5 |
| `FATHARISKYTUT1` | decimal |  | Discount amount from the percentage 1 |
| `FATHARISKYTUT2` | decimal |  | Discount amount from the percentage 2 |
| `FATHARISKYTUT3` | decimal |  | Discount amount from the percentage 3 |
| `FATHARISKYTUT4` | decimal |  | Discount amount from the percentage 4 |
| `FATHARISKYTUT5` | decimal |  | Discount amount from the percentage 5 |
| `FATHARISKGTUT1` | decimal |  | Discount amount entered by hand 1 |
| `FATHARISKGTUT2` | decimal |  | Discount amount entered by hand 2 |
| `FATHARISKGTUT3` | decimal |  | Discount amount entered by hand 3 |
| `FATHARISKGTUT4` | decimal |  | Discount amount entered by hand 4 |
| `FATHARISKGTUT5` | decimal |  | Discount amount entered by hand 5 |
| `FATHARDIGERIND` | decimal |  | Other discounts |
| `FATHARTOPLAMIND` | decimal |  | Total discount |
| `FATHARKDVMATRAH` | decimal |  | VAT base |
| `FATHARKDVTUTAR` | decimal |  | VAT amount |
| `FATHARTOPLAMTUT` | decimal |  | Total amount |
| `FATHARVADETAR` | datetime |  | Due date |
| `FATHARACIKLAMA1` | nvarchar |  | Description 1 |
| `FATHARACIKLAMA2` | nvarchar |  | Description 2 |
| `FATHARACIKLAMA3` | nvarchar |  | Description 3 |
| `FATHARPARTINO` | nvarchar |  | Batch number |
| `FATHARMASMER` | nvarchar |  | Cost centre |
| `FATHARSERINO1` | nvarchar |  | Serial number 1 |
| `FATHARSERINO2` | nvarchar |  | Serial number 2 |
| `FATHARSATKOD` | nvarchar |  | Salesperson code |
| `FATHARODEMEKOD` | nvarchar |  | Payment plan code |
| `FATHARTOPLAMMAS` | decimal |  | Total expense |
| `FATHARNETTUTAR` | decimal |  | Amount after discounts |
| `FATHARNETFIYAT` | decimal |  | Unit price after discounts |
| `FATHARMALIYET` | decimal |  | Cost |
| `FATHAROTVMATRAH` | decimal |  | Excise duty base |
| `FATHAROTVORAN` | decimal |  | Excise duty rate |
| `FATHARTOPOTV` | decimal |  | Total excise duty |
| `FATHAROTVTUTAR` | decimal |  | Excise duty amount |
| `FATHARMUHKOD` | nvarchar |  | Ledger account code |
| `FATHARDOVFIYAT` | decimal |  | Price in foreign currency |
| `FATHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `FATHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `FATHAREKINT1` | int |  | Extra integer field 1 |
| `FATHAREKINT2` | int |  | Extra integer field 2 |
| `FATHAREKDATE1` | datetime |  | Extra date field 1 |
| `FATHAREKDATE2` | datetime |  | Extra date field 2 |
| `FATHAREKTUT1` | decimal |  | Extra amount field 1 |
| `FATHAREKTUT2` | decimal |  | Extra amount field 2 |
| `FATHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `FATHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `FATHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `FATHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `FATHAREKORAN1` | decimal |  | Extra rate field 1 |
| `FATHAREKORAN2` | decimal |  | Extra rate field 2 |
| `FATHARDOVKUR` | decimal |  | Exchange rate |
| `FATHAREFATFLAG` | int |  | Is an e-invoice? |
| `FATHARDISTIP` | int |  | External system type |
| `FATHARDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FATHARREFNO` | [`FATFIS`](#fatfis) | matches FATFISREFNO |
| `FATHARCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `FATHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | matches STKKOD |
| `FATHARDEPOKOD` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `FATHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## HIZMET

Service cards

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HIZKOD` | nvarchar |  | Code |
| `HIZADI` | nvarchar |  | Name |
| `HIZGRUPKOD` | nvarchar |  | Group code |
| `HIZBIRIM` | nvarchar |  | Unit |
| `HIZKATSAYI` | decimal |  | Factor |
| `HIZBRMFIYAT` | decimal |  | Unit price |
| `HIZFIYTUTAR` | decimal |  | Price |
| `HIZFIYDOVKOD` | nvarchar |  | Currency code of the price |
| `HIZOZKOD1` | nvarchar |  | Special code 1 |
| `HIZOZKOD2` | nvarchar |  | Special code 2 |
| `HIZOZKOD3` | nvarchar |  | Special code 3 |
| `HIZOZKOD4` | nvarchar |  | Special code 4 |
| `HIZOZKOD5` | nvarchar |  | Special code 5 |
| `HIZACIK1` | nvarchar |  | Description 1 |
| `HIZACIK2` | nvarchar |  | Description 2 |
| `HIZACIK3` | nvarchar |  | Description 3 |
| `HIZACIK4` | nvarchar |  | Description 4 |
| `HIZACIK5` | nvarchar |  | Description 5 |
| `HIZBARKOD` | nvarchar |  | Barcode |
| `HIZMUHKOD` | nvarchar |  | Ledger account code |
| `HIZMALMUHKOD` | nvarchar |  | Cost ledger account code |
| `HIZOTVORAN` | decimal |  | Excise duty rate |
| `HIZOTVTUTAR` | decimal |  | Excise duty amount |
| `HIZEKCHAR1` | nvarchar |  | Extra text field 1 |
| `HIZEKCHAR2` | nvarchar |  | Extra text field 2 |
| `HIZEKINT1` | int |  | Extra integer field 1 |
| `HIZEKINT2` | int |  | Extra integer field 2 |
| `HIZEKDATE1` | datetime |  | Extra date field 1 |
| `HIZEKDATE2` | datetime |  | Extra date field 2 |

## FATFISTOPLAM

Invoice totals by VAT rate *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FFTTAR` | datetime |  | Date |
| `FFTREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `FFTTIPI` | int |  | Slip type number |
| `FFTGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `FFTKAYONC` | int |  | Record priority |
| `FFTIPTALFLAG` | int |  | Is cancelled? Filter 0 in reports |
| `FFTKAYNAK` | int |  | Module that created the slip |
| `FFTIADEFLAG` | int |  | Is a return? |
| `FFTKDVDAHILFLAG` | int |  | Is VAT included? |
| `FFTCARKOD` | nvarchar |  | Account code |
| `FFTEVRAKNO1` | nvarchar |  | Document number 1 |
| `FFTEVRAKNO2` | nvarchar |  | Document number 2 |
| `FFTEVRAKNO3` | nvarchar |  | Document number 3 |
| `FFTKONU` | int |  | Subject |
| `FFTTUTAR` | decimal |  | Amount |
| `FFTONCELIK` | int |  | Priority |
| `FFTMATRAH` | decimal |  | Tax base |
| `FFTORAN` | decimal |  | Rate |
| `FFTKDVORAN` | decimal |  | VAT rate |
| `FFTDOVKOD` | nvarchar |  | Currency code |
| `FFTDOVTUR` | nvarchar |  | Rate type |
| `FFTDOVTUTAR` | decimal |  | Amount in foreign currency |
| `FFTVADETAR` | datetime |  | Due date |
| `FFTACIKLAMA1` | nvarchar |  | Description 1 |
| `FFTSAYI1` | decimal |  | Count 1 |
| `FFTKARTKOD` | nvarchar |  | Card code |
| `FFTEFATFLAG` | int |  | Is an e-invoice? |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FFTREFNO` | [`FATFIS`](#fatfis) | matches FATFISREFNO |
| `FFTCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `FFTDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## FATFISTIP

Invoice type definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FATFTMODUL` | int |  | Module |
| `FATFTNO` | int |  | Number |
| `FATFTKOD` | nvarchar |  | Code |
| `FATFTACIKLAMA` | nvarchar |  | Description |
| `FATFTONAY` | int |  | Is it approved? |
| `FATFTEVRAKNO` | int |  | Document number |
| `FATFTDIZDOS` | nvarchar |  | Print design file |
| `FATFTMUHGRUP` | nvarchar |  | Posting group |
| `FATFTSTKFTNO` | int |  | Type of the stock slip to create |
| `FATFTCARFTNO` | int |  | Type of the account slip to create |
| `FATFTMUHFTNO` | int |  | Type of the journal entry to create |
| `FATFTKASFTNO` | int |  | Type of the cash slip to create |
| `FATFTBANFTNO` | int |  | Type of the bank slip to create |
| `FATFTKDVDAHIL` | int |  | Is VAT included? |
| `FATFTKAPALI` | int |  | Is closed? |
| `FATFTTEVNO` | int |  | VAT withholding number |
| `FATFTCARMUHGRUP` | nvarchar |  | Account posting group |
| `FATFTMAXSATIR` | int |  | Maximum number of lines |
| `FATFTOTVFLAG` | int |  | Has excise duty? |
| `FATFTTEVKOD` | nvarchar |  | VAT withholding code |
| `FATFTEKINT1` | int |  | Extra integer field 1 |

## FATGENFISTIP

General invoice types *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FATGENFTNO` | int |  | Number |
| `FATGENFTKOD` | nvarchar |  | Code |
| `FATGENFTACIKLAMA` | nvarchar |  | Description |
| `FATGENFTKAYONC` | int |  | Record priority |
| `FATGENFTIADE` | int |  | Is a return? |
| `FATGENFTTIP` | int |  | Type |
| `FATGENFTSTK` | int |  | Create a stock movement? |
| `FATGENFTCAR` | int |  | Create an account movement? |
| `FATGENFTMUH` | int |  | Create a journal entry? |
| `FATGENFTKAS` | int |  | Create a cash movement? |
| `FATGENFTBAN` | int |  | Create a bank movement? |

## FATMUHGRUP

Invoice posting groups *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FMGGRUPKOD` | nvarchar |  | Group code |
| `FMGGRUPADI` | nvarchar |  | Group name |
| `FMGGRUPOZKOD` | nvarchar |  | Group special code |
| `FMGISLEMNO` | int |  | Transaction number |
| `FMGMUHKOD1` | nvarchar |  | Ledger account code 1 |
| `FMGMUHKOD2` | nvarchar |  | Ledger account code 2 |
| `FMGMUHKOD3` | nvarchar |  | Ledger account code 3 |
| `FMGMUHKOD4` | nvarchar |  | Ledger account code 4 |
| `FMGKDVORAN` | decimal |  | VAT rate |
| `FMGMUHACK1` | nvarchar |  | Ledger description 1 |
| `FMGMUHACK2` | nvarchar |  | Ledger description 2 |
| `FMGMUHACK3` | nvarchar |  | Ledger description 3 |
| `FMGMUHACK4` | nvarchar |  | Ledger description 4 |

## GELGIDMUHBAG

Income and expense ledger links *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GENMODUL` | int |  | Module |
| `GENKONU` | int |  | Subject |
| `GENITEMNO` | int |  | Item number |
| `GENACIKLAMA` | nvarchar |  | Description |
| `GENORAN` | decimal |  | Rate |
| `GENGELMUHKOD` | nvarchar |  | Income ledger account code |
| `GENGIDMUHKOD` | nvarchar |  | Expense ledger account code |

## HIZGRP

Service groups *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HIZGRPKOD` | nvarchar |  | Code |
| `HIZGRPADI` | nvarchar |  | Name |
| `HIZGRPADI2` | nvarchar |  | Name 2 |
| `HIZGRPADI3` | nvarchar |  | Name 3 |
| `HIZGRPOZKOD1` | nvarchar |  | Special code 1 |
| `HIZGRPOZKOD2` | nvarchar |  | Special code 2 |
| `HIZGRPOZKOD3` | nvarchar |  | Special code 3 |
| `HIZGRPOZKOD4` | nvarchar |  | Special code 4 |
| `HIZGRPOZKOD5` | nvarchar |  | Special code 5 |
| `HIZGRPACIK1` | nvarchar |  | Description 1 |
| `HIZGRPACIK2` | nvarchar |  | Description 2 |
| `HIZGRPACIK3` | nvarchar |  | Description 3 |
| `HIZGRPACIK4` | nvarchar |  | Description 4 |
| `HIZGRPACIK5` | nvarchar |  | Description 5 |
| `HIZGRPUSTKOD` | nvarchar |  | Parent account code |
| `HIZGRPCALFLAG` | int |  | Is in use? |

## TEVKIFAT

VAT withholding rates *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TEVNO` | int |  | Number |
| `TEVACIKLAMA` | nvarchar |  | Description |
| `TEVCARPAN` | decimal |  | Multiplier |
| `TEVBOLEN` | decimal |  | Divisor |
| `TEVKOD` | nvarchar |  | Code |
| `TEVDETAYACK` | nvarchar |  | Detailed description |
| `TEVORAN` | decimal |  | Rate |
| `TEVTIP` | int |  | Type |
| `TEVITEMNO` | int |  | Item number |
