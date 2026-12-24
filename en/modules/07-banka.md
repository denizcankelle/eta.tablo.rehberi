# Bank

[← Home](../README.md) · [Türkçe](../../moduller/07-banka.md) · 11 tables

| Table | Description |
|---|---|
| [`BANKTAN`](#banktan) | Banks |
| [`BANKSUBETAN`](#banksubetan) | Bank branches |
| [`BANKHESAP`](#bankhesap) | Bank accounts |
| [`BANKAFIS`](#bankafis) | Bank slip headers |
| [`BANKAHAR`](#bankahar) | Bank movements |
| [`BANFISTIP`](#banfistip) | Bank slip type definitions |
| [`BANGENFISTIP`](#bangenfistip) | General bank slip types * |
| [`BANKHESMIZDEGER`](#bankhesmizdeger) | Monthly debit and credit totals of bank accounts * |
| [`BANKHESTIP`](#bankhestip) | Bank account types * |
| [`BANKTAKGRUP`](#banktakgrup) | POS instalment groups * |
| [`BANKVALGRUP`](#bankvalgrup) | POS value date groups * |

## BANKTAN

Banks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANKNO` | nvarchar |  | Number |
| `BANKADI` | nvarchar |  | Name |
| `BANKACIKLAMA1` | nvarchar |  | Description 1 |
| `BANKACIKLAMA2` | nvarchar |  | Description 2 |
| `BANKACIKLAMA3` | nvarchar |  | Description 3 |

## BANKSUBETAN

Bank branches

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANSUBNO` | nvarchar |  | Number |
| `BANSUBADI` | nvarchar |  | Name |
| `BANSUBBANKANO` | nvarchar |  | Bank number |
| `BANSUBBANKAADI` | nvarchar |  | Bank name |
| `BANSUBYETKILI` | nvarchar |  | Contact person |
| `BANSUBYETKILI2` | nvarchar |  | Contact person 2 |
| `BANSUBYETKILI3` | nvarchar |  | Contact person 3 |
| `BANSUBADRES1` | nvarchar |  | Address 1 |
| `BANSUBADRES2` | nvarchar |  | Address 2 |
| `BANSUBADRES3` | nvarchar |  | Address 3 |
| `BANSUBPOSTAKOD` | nvarchar |  | Postcode |
| `BANSUBULKE` | nvarchar |  | Country |
| `BANSUBIL` | nvarchar |  | Province |
| `BANSUBILCE` | nvarchar |  | District |
| `BANSUBTEL1` | nvarchar |  | Phone 1 |
| `BANSUBTEL2` | nvarchar |  | Phone 2 |
| `BANSUBTEL3` | nvarchar |  | Phone 3 |
| `BANSUBFAX1` | nvarchar |  | Fax 1 |
| `BANSUBFAX2` | nvarchar |  | Fax 2 |
| `BANSUBFAX3` | nvarchar |  | Fax 3 |
| `BANSUBEMAIL1` | nvarchar |  | E-mail 1 |
| `BANSUBEMAIL2` | nvarchar |  | E-mail 2 |
| `BANSUBEMAIL3` | nvarchar |  | E-mail 3 |
| `BANSUBURL1` | nvarchar |  | Web address 1 |
| `BANSUBURL2` | nvarchar |  | Web address 2 |
| `BANSUBURL3` | nvarchar |  | Web address 3 |
| `BANSUBOZKOD1` | nvarchar |  | Special code 1 |
| `BANSUBOZKOD2` | nvarchar |  | Special code 2 |
| `BANSUBOZKOD3` | nvarchar |  | Special code 3 |
| `BANSUBOZKOD4` | nvarchar |  | Special code 4 |
| `BANSUBOZKOD5` | nvarchar |  | Special code 5 |
| `BANSUBACIK1` | nvarchar |  | Description 1 |
| `BANSUBACIK2` | nvarchar |  | Description 2 |
| `BANSUBACIK3` | nvarchar |  | Description 3 |
| `BANSUBACIK4` | nvarchar |  | Description 4 |
| `BANSUBACIK5` | nvarchar |  | Description 5 |

## BANKHESAP

Bank accounts

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANHESKOD` | nvarchar |  | Code |
| `BANHESADI` | nvarchar |  | Name |
| `BANHESADI2` | nvarchar |  | Name 2 |
| `BANHESADI3` | nvarchar |  | Name 3 |
| `BANHESTIPKOD` | nvarchar |  | Type code |
| `BANHESBANKOD` | nvarchar |  | Bank code |
| `BANHESSUBKOD` | nvarchar |  | Branch code |
| `BANHESOZKOD1` | nvarchar |  | Special code 1 |
| `BANHESOZKOD2` | nvarchar |  | Special code 2 |
| `BANHESOZKOD3` | nvarchar |  | Special code 3 |
| `BANHESOZKOD4` | nvarchar |  | Special code 4 |
| `BANHESOZKOD5` | nvarchar |  | Special code 5 |
| `BANHESDOVKOD` | nvarchar |  | Currency code |
| `BANHESDOVTUR` | nvarchar |  | Rate type |
| `BANHESACIK1` | nvarchar |  | Description 1 |
| `BANHESACIK2` | nvarchar |  | Description 2 |
| `BANHESACIK3` | nvarchar |  | Description 3 |
| `BANHESACIK4` | nvarchar |  | Description 4 |
| `BANHESACIK5` | nvarchar |  | Description 5 |
| `BANHESHESAPNO` | nvarchar |  | Account number |
| `BANHESVADEGUN` | int |  | Term days |
| `BANHESKOMTUTAR` | decimal |  | Commission amount |
| `BANHESKOMORAN` | decimal |  | Commission rate |
| `BANHESFAIZORAN` | decimal |  | Interest rate |
| `BANHESBSMVORAN` | decimal |  | BSMV (banking tax) rate |
| `BANHESMUTABAKATTAR` | datetime |  | Reconciliation date |
| `BANHESMUTABAKATTUT` | decimal |  | Reconciliation amount |
| `BANHESTEMINATTAR` | datetime |  | Guarantee date |
| `BANHESTEMINATTUT` | decimal |  | Guarantee amount |
| `BANHESMUHKODU` | nvarchar |  | Ledger account code |
| `BANHESMINTUT` | decimal |  | Minimum amount |
| `BANHESMAXTUT` | decimal |  | Maximum amount |
| `BANHESCALFLAG` | int |  | Is in use? |
| `BANHESSONGIRTAR` | datetime |  | Last receipt date |
| `BANHESSONCIKTAR` | datetime |  | Last issue date |
| `BANHESBORCTOP` | decimal |  | Total debit |
| `BANHESALACAKTOP` | decimal |  | Total credit |
| `BANHESBAKIYE` | decimal |  | Balance |
| `BANHESSEVNO` | int |  | Access level |
| `BANHESOZELBORCTOP` | decimal |  | Total debit of special slips |
| `BANHESOZELALACAKTOP` | decimal |  | Total credit of special slips |
| `BANHESOZELBAKIYE` | decimal |  | Balance of special slips |
| `BANHESHESAPIBANNO` | nvarchar |  | IBAN |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANHESDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## BANKAFIS

Bank slip headers

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANFISTAR` | datetime |  | Date |
| `BANFISREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `BANFISTIPI` | int |  | Slip type number |
| `BANFISKAYONC` | int |  | Record priority |
| `BANFISOZELFIS` | int |  | Is a special slip? |
| `BANFISKAYNAK` | int |  | Module that created the slip |
| `BANFISGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `BANFISKARREFNO` | int |  | Reference number of the counter slip |
| `BANFISMUHREFNO` | int |  | Reference number of the journal entry |
| `BANFISHESKOD` | nvarchar |  | Account code |
| `BANFISHESADI` | nvarchar |  | Account name |
| `BANFISOZKOD1` | nvarchar |  | Special code 1 |
| `BANFISOZKOD2` | nvarchar |  | Special code 2 |
| `BANFISOZKOD3` | nvarchar |  | Special code 3 |
| `BANFISACIKLAMA1` | nvarchar |  | Description 1 |
| `BANFISACIKLAMA2` | nvarchar |  | Description 2 |
| `BANFISACIKLAMA3` | nvarchar |  | Description 3 |
| `BANFISEVRAKNO1` | nvarchar |  | Document number 1 |
| `BANFISEVRAKNO2` | nvarchar |  | Document number 2 |
| `BANFISEVRAKNO3` | nvarchar |  | Document number 3 |
| `BANFISDOVTAR` | datetime |  | Rate date |
| `BANFISBORCTOP` | decimal |  | Total debit |
| `BANFISALACAKTOP` | decimal |  | Total credit |
| `BANFISDOVBORCTOP` | decimal |  | Total debit (foreign currency) |
| `BANFISDOVALACAKTOP` | decimal |  | Total credit (foreign currency) |
| `BANFISHAZKOD` | nvarchar |  | User who prepared it |
| `BANFISHAZTAR` | datetime |  | Preparation date |
| `BANFISHAZNOT` | nvarchar |  | Note of the preparer |
| `BANFISKONTKOD` | nvarchar |  | User who checked it |
| `BANFISKONTTAR` | datetime |  | Check date |
| `BANFISKONTNOT` | nvarchar |  | Check note |
| `BANFISONAYKOD` | nvarchar |  | User who approved it |
| `BANFISONAYTAR` | datetime |  | Approval date |
| `BANFISONAYNOT` | nvarchar |  | Approval note |
| `BANFISMASMER` | nvarchar |  | Cost centre |
| `BANFISSEVNO` | int |  | Access level |
| `BANFISISYKOD` | nvarchar |  | Workplace code |
| `BANFISDOVKOD` | nvarchar |  | Currency code |
| `BANFISDOVTUR` | nvarchar |  | Rate type |
| `BANFISDOVKUR` | decimal |  | Exchange rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANFISTIPI` | [`BANFISTIP`](#banfistip) | matches BANFTNO |
| `BANFISDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## BANKAHAR

Bank movements

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANHARTAR` | datetime |  | Date |
| `BANHARREFNO` | int |  | Reference number of the slip; links the header and its lines |
| `BANHARTIPI` | int |  | Slip type number |
| `BANHARKAYONC` | int |  | Record priority |
| `BANHAROZELFIS` | int |  | Is a special slip? |
| `BANHARKAYNAK` | int |  | Module that created the slip |
| `BANHARGCFLAG` | int |  | Direction of the movement (1 in, 2 out) |
| `BANHARKARREFNO` | int |  | Reference number of the counter slip |
| `BANHARMUHREFNO` | int |  | Reference number of the journal entry |
| `BANHARHESKOD` | nvarchar |  | Account code |
| `BANHARHESADI` | nvarchar |  | Account name |
| `BANHARSIRANO` | int |  | Line number |
| `BANHARISTIPNO` | int |  | Transaction type number |
| `BANHARISTIPKOD` | nvarchar |  | Transaction type code |
| `BANHAREVRAKNO` | nvarchar |  | Document number |
| `BANHARACIKLAMA` | nvarchar |  | Description |
| `BANHARTUTAR` | decimal |  | Amount |
| `BANHARDOVKOD` | nvarchar |  | Currency code |
| `BANHARDOVTUR` | nvarchar |  | Rate type |
| `BANHARDOVTUTAR` | decimal |  | Amount in foreign currency |
| `BANHARVALORTAR` | datetime |  | Value date |
| `BANHARVADETAR` | datetime |  | Due date |
| `BANHAROZKOD` | nvarchar |  | Special code |
| `BANHARACIKLAMA1` | nvarchar |  | Description 1 |
| `BANHARACIKLAMA2` | nvarchar |  | Description 2 |
| `BANHARACIKLAMA3` | nvarchar |  | Description 3 |
| `BANHARMASMER` | nvarchar |  | Cost centre |
| `BANHARODENDI` | int |  | Has it been paid? |
| `BANHAREKCHAR1` | nvarchar |  | Extra text field 1 |
| `BANHAREKCHAR2` | nvarchar |  | Extra text field 2 |
| `BANHAREKINT1` | int |  | Extra integer field 1 |
| `BANHAREKINT2` | int |  | Extra integer field 2 |
| `BANHAREKDATE1` | datetime |  | Extra date field 1 |
| `BANHAREKDATE2` | datetime |  | Extra date field 2 |
| `BANHAREKTUT1` | decimal |  | Extra amount field 1 |
| `BANHAREKTUT2` | decimal |  | Extra amount field 2 |
| `BANHAREKMIK1` | decimal |  | Extra quantity field 1 |
| `BANHAREKMIK2` | decimal |  | Extra quantity field 2 |
| `BANHAREKDOVTUT1` | decimal |  | Extra foreign currency amount field 1 |
| `BANHAREKDOVTUT2` | decimal |  | Extra foreign currency amount field 2 |
| `BANHAREKORAN1` | decimal |  | Extra rate field 1 |
| `BANHAREKORAN2` | decimal |  | Extra rate field 2 |
| `BANHARDOVKOD2` | nvarchar |  | Currency code 2 |
| `BANHARDOVTUR2` | nvarchar |  | Rate type 2 |
| `BANHARDOVTUTAR2` | decimal |  | Amount in foreign currency 2 |
| `BANHARDOVKUR` | decimal |  | Exchange rate |
| `BANHARDOVKUR2` | decimal |  | Exchange rate 2 |
| `BANHARNETTUTAR` | decimal |  | Amount after discounts |
| `BANHARODEREFNO` | int |  | Reference number of the matched payment |
| `BANHARODESIRANO` | int |  | Line number of the matched payment |
| `BANHARDISTIP` | int |  | External system type |
| `BANHARDISKOD` | nvarchar |  | Code in the external system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANHARREFNO` | [`BANKAFIS`](#bankafis) | matches BANFISREFNO |
| `BANHARDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## BANFISTIP

Bank slip type definitions

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANFTMODUL` | int |  | Module |
| `BANFTNO` | int |  | Number |
| `BANFTKOD` | nvarchar |  | Code |
| `BANFTACIKLAMA` | nvarchar |  | Description |
| `BANFTONAY` | int |  | Is it approved? |
| `BANFTEVRAKNO` | int |  | Document number |
| `BANFTDIZDOS` | nvarchar |  | Print design file |
| `BANFTCARFTNO` | int |  | Type of the account slip to create |
| `BANFTMUHFTNO` | int |  | Type of the journal entry to create |
| `BANFTKASFTNO` | int |  | Type of the cash slip to create |
| `BANFTMUHGRUP` | nvarchar |  | Posting group |

## BANGENFISTIP

General bank slip types *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANGENFTNO` | int |  | Number |
| `BANGENFTKOD` | nvarchar |  | Code |
| `BANGENFTACIKLAMA` | nvarchar |  | Description |
| `BANGENFTKAYONC` | int |  | Record priority |
| `BANGENFTOZELFIS` | int |  | Is a special slip? |
| `BANGENFTKARSI` | int |  | Uses a counter card? |
| `BANGENFTCAR` | int |  | Create an account movement? |
| `BANGENFTMUH` | int |  | Create a journal entry? |
| `BANGENFTKAS` | int |  | Create a cash movement? |
| `BANGENFTTIP` | int |  | Type |

## BANKHESMIZDEGER

Monthly debit and credit totals of bank accounts *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANHESKOD` | nvarchar |  | Code |
| `BANHESYIL` | int |  | Year |
| `BANHESAY` | int |  | Month |
| `BANHESRAKTIP` | int |  | Figure type |
| `BANHESDOVKOD` | nvarchar |  | Currency code |
| `BANHESBORC` | decimal |  | Debit amount |
| `BANHESALACAK` | decimal |  | Credit amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANHESDOVKOD` | [`DOVTAN`](12-ortak.md#dovtan) | matches DOVTANKOD |

## BANKHESTIP

Bank account types *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANKTIPKOD` | nvarchar |  | Code |
| `BANKTIPADI` | nvarchar |  | Name |
| `BANKTIPOZKOD` | nvarchar |  | Special code |

## BANKTAKGRUP

POS instalment groups *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BTAKGRPKOD` | nvarchar |  | Code |
| `BTAKGRPADI` | nvarchar |  | Name |
| `BTAKGRPOZKOD` | nvarchar |  | Special code |
| `BTAKGRPITEMNO` | int |  | Item number |
| `BTAKGRPAYNO` | int |  | Instalment month |
| `BTAKGRPAYORAN` | decimal |  | Instalment rate |

## BANKVALGRUP

POS value date groups *

> The field list is not complete; only fields with a clear meaning are listed.

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BVALGRPKOD` | nvarchar |  | Code |
| `BVALGRPADI` | nvarchar |  | Name |
| `BVALGRPOZKOD` | nvarchar |  | Special code |
| `BVALGRPITEMNO` | int |  | Item number |
| `BVALGRPILKGUN` | int |  | First day |
| `BVALGRPSONGUN` | int |  | Last day |
