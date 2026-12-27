# Delivery Notes

[← Home](../README.md) · [Türkçe](../../moduller/04-irsaliye.md) · 5 tables

| Table | Description |
|---|---|
| [`IRSFIS`](#irsfis) | Delivery note headers |
| [`IRSHAR`](#irshar) | Delivery note lines |
| [`IRSFISTOPLAM`](#irsfistoplam) | Delivery note totals by VAT rate * |
| [`IRSFISTIP`](#irsfistip) | Delivery note type definitions * |
| [`IRSGENFISTIP`](#irsgenfistip) | General delivery note types * |

## IRSFIS

Delivery note headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IRSFISTAR` | datetime |  | Date |
| `IRSFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `IRSFISTIPI` | int |  | Slip type number |
| `IRSFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `IRSFISKAYONC` | int |  | Record priority |
| `IRSFISIPTALFLAG` | int |  | Is cancelled? Filter 0 in reports |
| `IRSFISKAYNAK` | int |  | Module that created the slip |
| `IRSFISSTKREFNO` | int |  | Reference number of the stock slip |
| `IRSFISFATREFNO` | int |  | Reference number of the invoice |
| `IRSFISFATTAR` | datetime |  | Invoice date |
| `IRSFISFATFLAG` | int |  | Has it been invoiced? |
| `IRSFISKAPFLAG` | int |  | Is a paid (closed) invoice? |
| `IRSFISBASFLAG` | int |  | Has it been printed? |
| `IRSFISOZELFIS` | int |  | Is a special slip? |
| `IRSFISDEPOFLAG` | int |  | Create a warehouse movement? |
| `IRSFISIADEFLAG` | int |  | Is a return? |
| `IRSFISKDVDAHILFLAG` | int |  | Is VAT included? |
| `IRSFISTEVKIFATFLAG` | int |  | Has VAT withholding? |
| `IRSFISANADEPO` | nvarchar |  | Main warehouse |
| `IRSFISPARTIKOD` | nvarchar |  | Batch code |
| `IRSFISODEMEKOD` | nvarchar |  | Payment plan code |
| `IRSFISSATKOD` | nvarchar |  | Salesperson code |
| `IRSFISMASMER` | nvarchar |  | Cost centre |
| `IRSFISCARKOD` | nvarchar |  | Account code |
| `IRSFISCARUNVAN` | nvarchar |  | Account name |
| `IRSFISADRESNO` | int |  | Address number |
| `IRSFISADRES1` | nvarchar |  | Address 1 |
| `IRSFISADRES2` | nvarchar |  | Address 2 |
| `IRSFISADRES3` | nvarchar |  | Address 3 |
| `IRSFISPOSTAKOD` | nvarchar |  | Postcode |
| `IRSFISULKE` | nvarchar |  | Country |
| `IRSFISIL` | nvarchar |  | Province |
| `IRSFISILCE` | nvarchar |  | District |
| `IRSFISVERDAIRE` | nvarchar |  | Tax office |
| `IRSFISVERHESNO` | nvarchar |  | Tax number |
| `IRSFISSAAT` | nvarchar |  | Time |
| `IRSFISVADETAR` | datetime |  | Due date |
| `IRSFISKDVVADETAR` | datetime |  | VAT due date |
| `IRSFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `IRSFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `IRSFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `IRSFISOZKOD1` | nvarchar |  | Special code 1 |
| `IRSFISOZKOD2` | nvarchar |  | Special code 2 |
| `IRSFISOZKOD3` | nvarchar |  | Special code 3 |
| `IRSFISACIKLAMA1` | nvarchar |  | Description 1 |
| `IRSFISACIKLAMA2` | nvarchar |  | Description 2 |
| `IRSFISACIKLAMA3` | nvarchar |  | Description 3 |
| `IRSFISHAZKOD` | nvarchar |  | User who prepared it |
| `IRSFISHAZTAR` | datetime |  | Preparation date |
| `IRSFISHAZNOT` | nvarchar |  | Note of the preparer |
| `IRSFISKONTKOD` | nvarchar |  | User who checked it |
| `IRSFISKONTTAR` | datetime |  | Check date |
| `IRSFISKONTNOT` | nvarchar |  | Check note |
| `IRSFISONAYKOD` | nvarchar |  | User who approved it |
| `IRSFISONAYTAR` | datetime |  | Approval date |
| `IRSFISONAYNOT` | nvarchar |  | Approval note |
| `IRSFISKDVORANI` | decimal |  | VAT rate |
| `IRSFISMALTOP` | decimal |  | Total of goods |
| `IRSFISKALINDYTOP` | decimal |  | Total line discounts (percentage) |
| `IRSFISKALINDTTOP` | decimal |  | Total line discounts (amount) |
| `IRSFISSATINDTOP` | decimal |  | Total line reductions |
| `IRSFISGENINDTOP` | decimal |  | Total general discount |
| `IRSFISSATMASTOP` | decimal |  | Total line expenses |
| `IRSFISGENMASTOP` | decimal |  | Total general expense |
| `IRSFISBRUTTOPLAM` | decimal |  | Gross total |
| `IRSFISKDVMATRAHI` | decimal |  | VAT base |
| `IRSFISKDVTUTARI` | decimal |  | VAT amount |
| `IRSFISARATOPLAM` | decimal |  | Subtotal |
| `IRSFISKDVALTIINDTOP` | decimal |  | Total discount after VAT |
| `IRSFISKDVALTIEKTOP` | decimal |  | Total added after VAT |
| `IRSFISGENTOPLAM` | decimal |  | Grand total |
| `IRSFISTEVTUTAR` | decimal |  | VAT withholding amount |
| `IRSFISDOVTAR` | datetime |  | Rate date |
| `IRSFISDOVKOD` | nvarchar |  | Currency code |
| `IRSFISDOVTUR` | nvarchar |  | Rate type |
| `IRSFISDOVKUR` | decimal |  | Exchange rate |
| `IRSFISGENDOVTOP` | decimal |  | Grand total (foreign currency) |
| `IRSFISTEVNO` | int |  | VAT withholding number |
| `IRSFISTEVORAN` | decimal |  | VAT withholding rate |
| `IRSFISSEVNO` | int |  | Access level |
| `IRSFISISYKOD` | nvarchar |  | Workplace code |
| `IRSFISOTVFLAG` | int |  | Has excise duty? |
| `IRSFISTOPOTV` | decimal |  | Total excise duty |
| `IRSFISTCKIMLIKNO` | nvarchar |  | National ID number |
| `IRSFISEFATFLAG` | int |  | Is an e-invoice? |
| `IRSFISDISTIP` | int |  | External system type |
| `IRSFISDISKOD` | nvarchar |  | Code in the external system |
| `IRSFISFATKONT` | int |  | Invoice check * |
| `IRSFISFATURANO` | nvarchar |  | Number of the invoice linked to the delivery note * |
| `IRSFISFATURATAR` | datetime |  | Date of the invoice linked to the delivery note * |
| `IRSFISTOPOTUT` | decimal |  | Total amount including special consumption tax * |
| `IRSFISOTVKDVBLOKAJ` | int |  | Is the special consumption tax and VAT calculation blocked? * |
| `IRSFISEKVERGITOP` | decimal |  | Total additional tax * |
| `IRSFISEKVERGIILVTOP` | decimal |  | Total additional tax added * |
| `IRSFISEKVERGIINDTOP` | decimal |  | Total additional tax deducted * |
| `IRSFISTRNTIPI` | int |  | Type of the linked transfer slip * |
| `IRSFISTRNREFNO` | int |  | Reference number of the linked transfer slip * |
| `IRSFISTRNTAR` | datetime |  | Date of the linked transfer slip * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IRSFISTIPI` | [`IRSFISTIP`](#irsfistip) | matches IRSFTNO |
| `IRSFISANADEPO` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `IRSFISCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `IRSFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## IRSHAR

Delivery note lines

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IRSHARTAR` | datetime |  | Date |
| `IRSHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `IRSHARTIPI` | int |  | Slip type number |
| `IRSHARGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `IRSHARKAYONC` | int |  | Record priority |
| `IRSHARIPTALFLAG` | int |  | Is cancelled? Filter 0 in reports |
| `IRSHARKAYNAK` | int |  | Module that created the slip |
| `IRSHARIADE` | int |  | Is a return? |
| `IRSHARCARKOD` | nvarchar |  | Account code |
| `IRSHARSIRANO` | int |  | Line number |
| `IRSHARSTKKOD` | nvarchar |  | Item code |
| `IRSHARSTKCINS` | nvarchar |  | Item name |
| `IRSHARSTKBRM` | nvarchar |  | Unit |
| `IRSHARDEPOKOD` | nvarchar |  | Warehouse code |
| `IRSHARBARKOD` | nvarchar |  | Barcode |
| `IRSHAROZDESKOD` | nvarchar |  | Identical item code |
| `IRSHARBENZERKOD` | nvarchar |  | Similar item code |
| `IRSHARMIKTAR` | decimal |  | Quantity |
| `IRSHARMIKTAR2` | decimal |  | Quantity 2 |
| `IRSHARMIKTAR3` | decimal |  | Quantity 3 |
| `IRSHARMIKTAR4` | decimal |  | Quantity 4 |
| `IRSHARMIKTAR5` | decimal |  | Quantity 5 |
| `IRSHARFIYTIP` | nvarchar |  | Price type |
| `IRSHARFIYAT` | decimal |  | Unit price |
| `IRSHARTUTAR` | decimal |  | Amount |
| `IRSHARDOVKOD` | nvarchar |  | Currency code |
| `IRSHARDOVTUR` | nvarchar |  | Rate type |
| `IRSHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `IRSHAROZKOD` | nvarchar |  | Special code |
| `IRSHARACIKLAMA` | nvarchar |  | Description |
| `IRSHARKDVYUZ` | decimal |  | VAT percentage |
| `IRSHARISKYUZ1` | decimal |  | Discount percentage 1 |
| `IRSHARISKYUZ2` | decimal |  | Discount percentage 2 |
| `IRSHARISKYUZ3` | decimal |  | Discount percentage 3 |
| `IRSHARISKYUZ4` | decimal |  | Discount percentage 4 |
| `IRSHARISKYUZ5` | decimal |  | Discount percentage 5 |
| `IRSHARISKYTUT1` | decimal |  | Discount amount from the percentage 1 |
| `IRSHARISKYTUT2` | decimal |  | Discount amount from the percentage 2 |
| `IRSHARISKYTUT3` | decimal |  | Discount amount from the percentage 3 |
| `IRSHARISKYTUT4` | decimal |  | Discount amount from the percentage 4 |
| `IRSHARISKYTUT5` | decimal |  | Discount amount from the percentage 5 |
| `IRSHARISKGTUT1` | decimal |  | Discount amount entered by hand 1 |
| `IRSHARISKGTUT2` | decimal |  | Discount amount entered by hand 2 |
| `IRSHARISKGTUT3` | decimal |  | Discount amount entered by hand 3 |
| `IRSHARISKGTUT4` | decimal |  | Discount amount entered by hand 4 |
| `IRSHARISKGTUT5` | decimal |  | Discount amount entered by hand 5 |
| `IRSHARDIGERIND` | decimal |  | Other discounts |
| `IRSHARTOPLAMIND` | decimal |  | Total discount |
| `IRSHARKDVMATRAH` | decimal |  | VAT base |
| `IRSHARKDVTUTAR` | decimal |  | VAT amount |
| `IRSHARTOPLAMTUT` | decimal |  | Total amount |
| `IRSHARVADETAR` | datetime |  | Due date |
| `IRSHARACIKLAMA1` | nvarchar |  | Description 1 |
| `IRSHARACIKLAMA2` | nvarchar |  | Description 2 |
| `IRSHARACIKLAMA3` | nvarchar |  | Description 3 |
| `IRSHARPARTINO` | nvarchar |  | Batch number |
| `IRSHARMASMER` | nvarchar |  | Cost centre |
| `IRSHARSERINO1` | nvarchar |  | Serial number 1 |
| `IRSHARSERINO2` | nvarchar |  | Serial number 2 |
| `IRSHARSATKOD` | nvarchar |  | Salesperson code |
| `IRSHARODEMEKOD` | nvarchar |  | Payment plan code |
| `IRSHARTOPLAMMAS` | decimal |  | Total expense |
| `IRSHARNETTUTAR` | decimal |  | Amount after discounts |
| `IRSHARNETFIYAT` | decimal |  | Unit price after discounts |
| `IRSHARMALIYET` | decimal |  | Cost |
| `IRSHAROTVMATRAH` | decimal |  | Excise duty base |
| `IRSHAROTVORAN` | decimal |  | Excise duty rate |
| `IRSHARTOPOTV` | decimal |  | Total excise duty |
| `IRSHAROTVTUTAR` | decimal |  | Excise duty amount |
| `IRSHARMUHKOD` | nvarchar |  | Ledger account code |
| `IRSHARDOVFIYAT` | decimal |  | Price in foreign currency |
| `IRSHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `IRSHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `IRSHAREKINT1` | int |  | Extra integer field 1 |
| `IRSHAREKINT2` | int |  | Extra integer field 2 |
| `IRSHAREKDATE1` | datetime |  | Extra date field 1 |
| `IRSHAREKDATE2` | datetime |  | Extra date field 2 |
| `IRSHAREKTUT1` | decimal |  | Extra amount field 1 |
| `IRSHAREKTUT2` | decimal |  | Extra amount field 2 |
| `IRSHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `IRSHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `IRSHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `IRSHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `IRSHAREKORAN1` | decimal |  | Extra rate field 1 |
| `IRSHAREKORAN2` | decimal |  | Extra rate field 2 |
| `IRSHARDOVKUR` | decimal |  | Exchange rate |
| `IRSHAREFATFLAG` | int |  | Is an e-invoice? |
| `IRSHARDISTIP` | int |  | External system type |
| `IRSHARDISKOD` | nvarchar |  | Code in the external system |
| `IRSHARKODTIP` | int |  | Code type * |
| `IRSHAREBTEN` | decimal |  | Width * |
| `IRSHAREBTBOY` | decimal |  | Length * |
| `IRSHAREBTYUK` | decimal |  | Height * |
| `IRSHAREBTHCM` | decimal |  | Volume * |
| `IRSHAREBTAGR` | decimal |  | Weight * |
| `IRSHAROTVFIYAT` | decimal |  | Special consumption tax per unit * |
| `IRSHARRB1` | decimal |  | Additional numeric field 1 * |
| `IRSHARRB2` | decimal |  | Additional numeric field 2 * |
| `IRSHARRB3` | decimal |  | Additional numeric field 3 * |
| `IRSHARRB4` | decimal |  | Additional numeric field 4 * |
| `IRSHARRB5` | decimal |  | Additional numeric field 5 * |
| `IRSHAROTVVERKOD` | nvarchar |  | Special consumption tax code * |
| `IRSHAREKVERGI` | nvarchar |  | Additional tax code * |
| `IRSHARMUHYANIND` | decimal |  | Discount posted to the ledger * |
| `IRSHARMUHYANMAS` | decimal |  | Expense posted to the ledger * |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IRSHARREFNO` | [`IRSFIS`](#irsfis) | matches IRSFISREFNO |
| `IRSHARCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `IRSHARSTKKOD` | [`STKKART`](02-stok.md#stkkart) | matches STKKOD |
| `IRSHARDEPOKOD` | [`DEPO`](02-stok.md#depo) | matches DEPKOD |
| `IRSHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## IRSFISTOPLAM

Delivery note totals by VAT rate *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IFTTAR` | datetime |  | Date |
| `IFTREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `IFTTIPI` | int |  | Slip type number |
| `IFTGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `IFTKAYONC` | int |  | Record priority |
| `IFTIPTALFLAG` | int |  | Is cancelled? Filter 0 in reports |
| `IFTKAYNAK` | int |  | Module that created the slip |
| `IFTIADEFLAG` | int |  | Is a return? |
| `IFTKDVDAHILFLAG` | int |  | Is VAT included? |
| `IFTCARKOD` | nvarchar |  | Account code |
| `IFTEVRAKNO1` | nvarchar |  | Document number 1 |
| `IFTEVRAKNO2` | nvarchar |  | Document number 2 |
| `IFTEVRAKNO3` | nvarchar |  | Document number 3 |
| `IFTKONU` | int |  | Subject |
| `IFTTUTAR` | decimal |  | Amount |
| `IFTONCELIK` | int |  | Priority |
| `IFTMATRAH` | decimal |  | Tax base |
| `IFTORAN` | decimal |  | Rate |
| `IFTKDVORAN` | decimal |  | VAT rate |
| `IFTDOVKOD` | nvarchar |  | Currency code |
| `IFTDOVTUR` | nvarchar |  | Rate type |
| `IFTDOVTUTAR` | decimal |  | Amount in foreign currency |
| `IFTVADETAR` | datetime |  | Due date |
| `IFTACIKLAMA1` | nvarchar |  | Description 1 |
| `IFTSAYI1` | decimal |  | Count 1 |
| `IFTKARTKOD` | nvarchar |  | Card code |
| `IFTEFATFLAG` | int |  | Is an e-invoice? |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IFTREFNO` | [`IRSFIS`](#irsfis) | matches IRSFISREFNO |
| `IFTCARKOD` | [`CARKART`](01-cari.md#carkart) | matches CARKOD |
| `IFTDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## IRSFISTIP

Delivery note type definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IRSFTMODUL` | int |  | Module |
| `IRSFTNO` | int |  | Number |
| `IRSFTKOD` | nvarchar |  | Code |
| `IRSFTACIKLAMA` | nvarchar |  | Description |
| `IRSFTONAY` | int |  | Is it approved? |
| `IRSFTEVRAKNO` | int |  | Document number |
| `IRSFTDIZDOS` | nvarchar |  | Print design file |
| `IRSFTSTKFTNO` | int |  | Type of the stock slip to create |
| `IRSFTFATFTNO` | int |  | Type of the invoice to create |
| `IRSFTKDVDAHIL` | int |  | Is VAT included? |
| `IRSFTKAPALI` | int |  | Is closed? |
| `IRSFTTEVNO` | int |  | VAT withholding number |
| `IRSFTMAXSATIR` | int |  | Maximum number of lines |
| `IRSFTOTVFLAG` | int |  | Has excise duty? |
| `IRSFTTEVKOD` | nvarchar |  | VAT withholding code |
| `IRSFTEKINT1` | int |  | Extra integer field 1 |

## IRSGENFISTIP

General delivery note types *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IRSGENFTNO` | int |  | Number |
| `IRSGENFTKOD` | nvarchar |  | Code |
| `IRSGENFTACIKLAMA` | nvarchar |  | Description |
| `IRSGENFTKAYONC` | int |  | Record priority |
| `IRSGENFTIADE` | int |  | Is a return? |
| `IRSGENFTTIP` | int |  | Type |
| `IRSGENFTSTK` | int |  | Create a stock movement? |
