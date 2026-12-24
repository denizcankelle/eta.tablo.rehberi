# Common Mistakes

[← Home](../README.md)

## The sales total is too high

Cancelled invoices stay in the table and returns are in the same table. Filter with `FATFISIPTALFLAG = 0` and `FATFISIADEFLAG = 0`.

```sql
SELECT SUM(FATFISGENTOPLAM)
FROM FATFIS
WHERE FATFISGCFLAG = 2 AND FATFISIPTALFLAG = 0 AND FATFISIADEFLAG = 0;
```

## The rate, bank or user table is not found

These tables are in the `ETA_MASTER` database, not in the company database. Write the name as `ETA_MASTER..DOVHAR`.

## Last year's movements are missing

Each year is a separate database. To see two years together, read from both and combine them with `UNION ALL`; take care not to count opening slips twice.

## The balance differs from the card

The balance on the card is kept by the program, and special slips are in a separate field (`CAROZELBAKIYE`). If there is a difference, look at special slips first.

## Lines are multiplied

You do not need the slip date or type besides `REFNO`, but an item can have several barcodes. Add `STKBARITEMNO = 1` when you join `STKBARKOD`.

```sql
SELECT s.STKKOD, b.STKBARKOD
FROM STKKART s
LEFT JOIN STKBARKOD b ON b.STKBARSTKKOD = s.STKKOD AND b.STKBARITEMNO = 1;
```

## A slip type number does not match in another installation

Slip types can be defined by the user. Use the `GCFLAG` field for the direction instead of the type number, and the `FISTIP` tables for the name.

## Updating the live database

Balances are also kept on cards and in the `MIZDEGER` tables. A direct `UPDATE` or `DELETE` breaks them; make corrections in the program.
