# Table Relations

[← Home](../README.md)

The links were worked out from field names and the sample queries published by the vendor.

## Invoices, delivery notes, orders

```mermaid
erDiagram
    FATFIS ||--o{ FATHAR : "FATHARREFNO"
    IRSFIS ||--o{ IRSHAR : "IRSHARREFNO"
    SIPFIS ||--o{ SIPHAR : "SIPHARREFNO"
    CARKART ||--o{ FATFIS : "FATFISCARKOD"
    STKKART ||--o{ FATHAR : "FATHARSTKKOD"
```

## Accounts and items

```mermaid
erDiagram
    CARKART ||--o{ CARHAR : "CARHARCARKOD"
    CARFIS ||--o{ CARHAR : "CARHARREFNO"
    STKKART ||--o{ STKHAR : "STKHARSTKKOD"
    STKFIS ||--o{ STKHAR : "STKHARREFNO"
    STKKART ||--o{ DEPSTKKART : "DEPSTKSTKKOD"
    STKKART ||--o{ STKBARKOD : "STKBARSTKKOD"
```

## Ledger and finance

```mermaid
erDiagram
    MUHFIS ||--o{ MUHHAR : "MUHHARREFNO"
    MUHHESAP ||--o{ MUHHAR : "MUHHARMUHKOD"
    CSNFIS ||--o{ CSNHAR : "CSNHARREFNO"
    KASAFIS ||--o{ KASAHAR : "KASHARREFNO"
    BANKAFIS ||--o{ BANKAHAR : "BANHARREFNO"
```
