# Tablo İlişki Şeması

[← Ana sayfa](../README.md)

Bağlantılar alan adlarından ve üreticinin yayımladığı örnek sorgulardan çıkarıldı.

## Fatura, irsaliye, sipariş

```mermaid
erDiagram
    FATFIS ||--o{ FATHAR : "FATHARREFNO"
    IRSFIS ||--o{ IRSHAR : "IRSHARREFNO"
    SIPFIS ||--o{ SIPHAR : "SIPHARREFNO"
    CARKART ||--o{ FATFIS : "FATFISCARKOD"
    STKKART ||--o{ FATHAR : "FATHARSTKKOD"
```

## Cari ve stok

```mermaid
erDiagram
    CARKART ||--o{ CARHAR : "CARHARCARKOD"
    CARFIS ||--o{ CARHAR : "CARHARREFNO"
    STKKART ||--o{ STKHAR : "STKHARSTKKOD"
    STKFIS ||--o{ STKHAR : "STKHARREFNO"
    STKKART ||--o{ DEPSTKKART : "DEPSTKSTKKOD"
    STKKART ||--o{ STKBARKOD : "STKBARSTKKOD"
```

## Muhasebe ve finans

```mermaid
erDiagram
    MUHFIS ||--o{ MUHHAR : "MUHHARREFNO"
    MUHHESAP ||--o{ MUHHAR : "MUHHARMUHKOD"
    CSNFIS ||--o{ CSNHAR : "CSNHARREFNO"
    KASAFIS ||--o{ KASAHAR : "KASHARREFNO"
    BANKAFIS ||--o{ BANKAHAR : "BANHARREFNO"
```
