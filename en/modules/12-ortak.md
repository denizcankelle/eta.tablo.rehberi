# Common Definitions

[← Home](../README.md) · [Türkçe](../../moduller/12-ortak.md) · 21 tables

| Table | Description |
|---|---|
| [`DOVHAR`](#dovhar) | Daily exchange rates |
| [`DOVTAN`](#dovtan) | Currencies * |
| [`DOVTUR`](#dovtur) | Rate types (buying, selling, cash) * |
| [`OZELKOD`](#ozelkod) | Special code definitions * |
| [`BOLGE`](#bolge) | Regions * |
| [`VERGITAN`](#vergitan) | Tax definitions * |
| [`KDVKISIM`](#kdvkisim) | VAT sections and rates * |
| [`GELVERTARIFE`](#gelvertarife) | Income tax brackets * |
| [`ISLEMGRUP`](#islemgrup) | Transaction groups * |
| [`ISLBELTURU`](#islbelturu) | Transaction document types * |
| [`EVRAKNO`](#evrakno) | Document number counters * |
| [`HARREFNO`](#harrefno) | Movement reference number counters * |
| [`KULKART`](#kulkart) | Program users * |
| [`KULSEVIYE`](#kulseviye) | User levels * |
| [`SABITLER`](#sabitler) | Fixed settings by user and module * |
| [`DIZAYN`](#dizayn) | Print designs * |
| [`ETKSABLON`](#etksablon) | Label templates * |
| [`ETIKET`](#etiket) | Label printing fields * |
| [`GENCALGUN`](#gencalgun) | Yearly holidays and working days * |
| [`HAFTACALGUN`](#haftacalgun) | Weekly working days * |
| [`SIRKETLOG`](#sirketlog) | Log of who created and changed cards and slips, and when * |

## DOVHAR

Daily exchange rates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOVHARTAR` | datetime |  | Date |
| `DOVHARKOD` | nvarchar |  | Code |
| `DOVHARTUR` | nvarchar |  | Rate type (such as `AKTALS`) |
| `DOVHARTUT` | decimal |  | Rate |

## DOVTAN

Currencies *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOVTANSNO` | int |  | Item number |
| `DOVTANKOD` | nvarchar |  | Code |
| `DOVTANADI` | nvarchar |  | Name |
| `DOVTANCARPAN` | decimal |  | Multiplier |
| `DOVTANBOLEN` | decimal |  | Divisor |
| `DOVTANESLKOD` | nvarchar |  | Matching code |

## DOVTUR

Rate types (buying, selling, cash) *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOVTURSNO` | int |  | Item number |
| `DOVTURKOD` | nvarchar |  | Code |
| `DOVTURADI` | nvarchar |  | Name |
| `DOVTURESLKOD` | nvarchar |  | Matching code |

## OZELKOD

Special code definitions *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OZKODMODUL` | int |  | Module |
| `OZKODKONU` | int |  | Subject |
| `OZKODITEMNO` | int |  | Item number |
| `OZKODKODU` | nvarchar |  | Code |
| `OZKODACIKLAMA` | nvarchar |  | Description |

## BOLGE

Regions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BOLGEULKE` | nvarchar |  | Country |
| `BOLGEIL` | nvarchar |  | Province |
| `BOLGEITEMNO` | int |  | Item number |
| `BOLGEADI` | nvarchar |  | Name |
| `BOLGEACIKLAMA` | nvarchar |  | Description |

## VERGITAN

Tax definitions *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VERTANTIP` | int |  | Type |
| `VERTANGRPKOD` | nvarchar |  | Group code |
| `VERTANKOD` | nvarchar |  | Code |
| `VERTANADI` | nvarchar |  | Name |
| `VERTANOZELKOD` | nvarchar |  | Special code |
| `VERTANSIRANO` | int |  | Line number |
| `VERTANNO` | nvarchar |  | Number |
| `VERTANORAN` | decimal |  | Rate |
| `VERTANTUTAR` | decimal |  | Amount |
| `VERTANEKCHAR` | nvarchar |  | Extra text field |
| `VERTANEKINT` | int |  | Extra integer field |
| `VERTANEKDATE` | datetime |  | Extra date field |
| `VERTANEKTUT` | decimal |  | Extra amount field |

## KDVKISIM

VAT sections and rates *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KDVKISNO` | int |  | Number |
| `KDVKISACIKLAMA` | nvarchar |  | Description |
| `KDVKISOZELKOD` | nvarchar |  | Special code |
| `KDVKISORAN` | decimal |  | Rate |

## GELVERTARIFE

Income tax brackets *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GELVERYIL` | int |  | Year |
| `GELVERDONEM` | int |  | Period |
| `GELVERTIP` | int |  | Type |
| `GELVERTARIFE` | int |  | Tariff |
| `GELVERSIRANO` | int |  | Line number |
| `GELVERALTSINIR` | decimal |  | Lower limit |
| `GELVERUSTSINIR` | decimal |  | Upper limit |
| `GELVERYUZDE` | decimal |  | Percentage |

## ISLEMGRUP

Transaction groups *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLGRPNO` | int |  | Number |
| `ISLGRPACIKLAMA` | nvarchar |  | Description |
| `ISLGRPCAR` | int |  | Create an account movement? |
| `ISLGRPBAN` | int |  | Create a bank movement? |

## ISLBELTURU

Transaction document types *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLBELKONU` | int |  | Subject |
| `ISLBELGIBKOD` | nvarchar |  | Tax authority (GIB) code |
| `ISLBELKOD` | nvarchar |  | Code |
| `ISLBELAD` | nvarchar |  | Name |
| `ISLBELTIP` | int |  | Type |
| `ISLBELACK` | nvarchar |  | Description |
| `ISLBELTUTAR` | decimal |  | Amount |
| `ISLBELEKINT1` | int |  | Extra integer field 1 |
| `ISLBELEKINT2` | int |  | Extra integer field 2 |
| `ISLBELEKTUT1` | decimal |  | Extra amount field 1 |
| `ISLBELEKTUT2` | decimal |  | Extra amount field 2 |

## EVRAKNO

Document number counters *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EVRSIRANO` | int |  | Line number |
| `EVRACIKLAMA` | nvarchar |  | Description |
| `EVRONTAKI` | nvarchar |  | Prefix of the number |
| `EVRNO` | int |  | Number |
| `EVRHANEBOY` | int |  | Number of digits |
| `EVRNOMODUL` | int |  | Module that uses the number * |

## HARREFNO

Movement reference number counters *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HARREFMODUL` | int |  | Module |
| `HARREFKONU` | int |  | Subject |
| `HARREFDEGER` | int |  | Last value |

## KULKART

Program users *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KULKOD` | nvarchar |  | Code |
| `KULADI` | nvarchar |  | Name |
| `KULSIFRE` | nvarchar |  | Password (as stored) |
| `KULSEVKOD` | nvarchar |  | Level code |
| `KULDEPARTMAN` | nvarchar |  | Department |
| `KULEMAIL` | nvarchar |  | E-mail |
| `KULOZELKOD1` | nvarchar |  | Special code 1 |
| `KULOZELKOD2` | nvarchar |  | Special code 2 |
| `KULOZELKOD3` | nvarchar |  | Special code 3 |
| `KULOZELKOD4` | nvarchar |  | Special code 4 |
| `KULOZELKOD5` | nvarchar |  | Special code 5 |
| `KULACIKLAMA1` | nvarchar |  | Description 1 |
| `KULACIKLAMA2` | nvarchar |  | Description 2 |
| `KULACIKLAMA3` | nvarchar |  | Description 3 |
| `KULACIKLAMA4` | nvarchar |  | Description 4 |
| `KULACIKLAMA5` | nvarchar |  | Description 5 |
| `KULSONGIRTAR` | datetime |  | Last receipt date |
| `KULSONCIKTAR` | datetime |  | Last issue date |

## KULSEVIYE

User levels *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KULSEVKOD` | nvarchar |  | Code |
| `KULSEVACIKLAMA` | nvarchar |  | Description |
| `KULSEVNO` | int |  | Number |

## SABITLER

Fixed settings by user and module *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SABITKULKOD` | nvarchar |  | User code |
| `SABITMODUL` | int |  | Module |
| `SABITKONU` | int |  | Subject |
| `SABITINT` | int |  | Integer value |
| `SABITSTR` | nvarchar |  | Text value |
| `SABITDBL` | decimal |  | Decimal value |
| `SABITDATE` | datetime |  | Date value |

## DIZAYN

Print designs *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIZAYNMODUL` | int |  | Module |
| `DIZAYNKONU` | int |  | Subject |
| `DIZAYNITEMNO` | int |  | Item number |
| `DIZAYNDOSYA` | nvarchar |  | File |
| `DIZAYNACIKLAMA` | nvarchar |  | Description |
| `DIZAYNUSER` | nvarchar |  | User |

## ETKSABLON

Label templates *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ETKSABKOD` | nvarchar |  | Code |
| `ETKSABMODUL` | int |  | Module |
| `ETKSABKONU` | int |  | Subject |
| `ETKSABITEMNO` | int |  | Item number |
| `ETKSABTABLO` | nvarchar |  | Table |
| `ETKSABACK` | nvarchar |  | Description |
| `ETKSABSIRANO` | int |  | Line number |
| `ETKSABISLEMNO` | int |  | Transaction number |
| `ETKSABTIP` | int |  | Type |
| `ETKSABEKINT1` | int |  | Extra integer field 1 |
| `ETKSABEKINT2` | int |  | Extra integer field 2 |
| `ETKSABEKINT3` | int |  | Extra integer field 3 |
| `ETKSABEKCHAR1` | nvarchar |  | Extra text field 1 |
| `ETKSABEKCHAR2` | nvarchar |  | Extra text field 2 |
| `ETKSABEKCHAR3` | nvarchar |  | Extra text field 3 |

## ETIKET

Label printing fields *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ETKMODUL` | int |  | Module |
| `ETKKONU` | int |  | Subject |
| `ETKUSER` | nvarchar |  | User |
| `ETKNO` | int |  | Number |
| `ETKITEMNO` | int |  | Item number |
| `ETKSAHAKODU` | nvarchar |  | Field code |
| `ETKSAHAADI` | nvarchar |  | Field name |
| `ETKSATIR` | int |  | Row |
| `ETKKOLON` | int |  | Column |

## GENCALGUN

Yearly holidays and working days *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GENCALGUNYIL` | int |  | Year |
| `GENCALGUNRAMBASTAR` | datetime |  | Start of Ramadan Feast |
| `GENCALGUNRAMBITTAR` | datetime |  | End of Ramadan Feast |
| `GENCALGUNKBBASTAR` | datetime |  | Start of the Feast of Sacrifice |
| `GENCALGUNKBBITTAR` | datetime |  | End of the Feast of Sacrifice |
| `GENCALGUNBASTAR1` | datetime |  | Start date 1 |
| `GENCALGUNBITTAR1` | datetime |  | End date 1 |
| `GENCALGUNACK1` | nvarchar |  | Description 1 |

## HAFTACALGUN

Weekly working days *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HCGUNKOD` | nvarchar |  | Code |
| `HCGUNACIKLAMA` | nvarchar |  | Description |
| `HCGUNACIKLAMA2` | nvarchar |  | Description 2 |
| `HCGUNPTESI` | int |  | Is Monday a working day? |
| `HCGUNSALI` | int |  | Is Tuesday a working day? |
| `HCGUNCARSAMBA` | int |  | Is Wednesday a working day? |
| `HCGUNPERSEMBE` | int |  | Is Thursday a working day? |
| `HCGUNCUMA` | int |  | Is Friday a working day? |
| `HCGUNCTESI` | int |  | Is Saturday a working day? |
| `HCGUNEKINT1` | int |  | Extra integer field 1 |
| `HCGUNEKINT2` | int |  | Extra integer field 2 |
| `HCGUNEKINT3` | int |  | Extra integer field 3 |
| `HCGUNTUT1` | decimal |  | Rate 1 |
| `HCGUNTUT2` | decimal |  | Rate 2 |
| `HCGUNTUT3` | decimal |  | Rate 3 |
| `HCGUNDATE1` | datetime |  | Date value 1 |
| `HCGUNDATE2` | datetime |  | Date value 2 |
| `HCGUNDATE3` | datetime |  | Date value 3 |
| `HCGUNOZELKOD1` | nvarchar |  | Special code 1 |
| `HCGUNOZELKOD2` | nvarchar |  | Special code 2 |
| `HCGUNOZELKOD3` | nvarchar |  | Special code 3 |

## SIRKETLOG

Log of who created and changed cards and slips, and when *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIRLOGMODUL` | int |  | Module of the record * |
| `SIRLOGKONU` | int |  | Subject of the record (card, slip and so on) * |
| `SIRLOGKYTTIPI` | int |  | Record type * |
| `SIRLOGKYTREFNO` | int |  | Reference number of the record * |
| `SIRLOGKYTREFNO2` | int |  | Second reference number * |
| `SIRLOGKYTKODU` | nvarchar |  | Code of the record * |
| `SIRLOGKYTKODU2` | nvarchar |  | Second code * |
| `SIRLOGILKKULKOD` | nvarchar |  | User who created the record * |
| `SIRLOGILKTAR` | datetime |  | Date the record was created * |
| `SIRLOGSONKULKOD` | nvarchar |  | User who changed it last * |
| `SIRLOGSONTAR` | datetime |  | Date of the last change * |
| `SIRLOGMUHINT1` | int |  | Extra integer field 1 * |
| `SIRLOGMUHINT2` | int |  | Extra integer field 2 * |
| `SIRLOGMUHINT3` | int |  | Extra integer field 3 * |
| `SIRLOGMUHINT4` | int |  | Extra integer field 4 * |
| `SIRLOGMUHINT5` | int |  | Extra integer field 5 * |
| `SIRLOGMUHNUM1` | decimal |  | Additional numeric field 1 * |
| `SIRLOGMUHNUM2` | decimal |  | Additional numeric field 2 * |
| `SIRLOGMUHNUM3` | decimal |  | Additional numeric field 3 * |
| `SIRLOGMUHNUM4` | decimal |  | Additional numeric field 4 * |
| `SIRLOGMUHNUM5` | decimal |  | Additional numeric field 5 * |
| `SIRLOGMUHTAR1` | datetime |  | Extra date field 1 * |
| `SIRLOGMUHTAR2` | datetime |  | Extra date field 2 * |
| `SIRLOGMUHTAR3` | datetime |  | Extra date field 3 * |
| `SIRLOGMUHTAR4` | datetime |  | Extra date field 4 * |
| `SIRLOGMUHTAR5` | datetime |  | Extra date field 5 * |
| `SIRLOGMUHACK1` | nvarchar |  | Additional text field 1 * |
| `SIRLOGMUHACK2` | nvarchar |  | Additional text field 2 * |
| `SIRLOGMUHACK3` | nvarchar |  | Additional text field 3 * |
| `SIRLOGMUHACK4` | nvarchar |  | Additional text field 4 * |
| `SIRLOGMUHACK5` | nvarchar |  | Additional text field 5 * |
