# Muestra de GA4 en BigQuery

- **Tabla pública:** `bigquery-public-data.ga4_obfuscated_sample_ecommerce.events_*`
- **Origen:** Google Merchandise Store, del 01/11/2020 al 31/01/2021 (92 tablas diarias, unos 4,3 millones de eventos).
- **Acceso:** gratuito desde el entorno de pruebas (*sandbox*) de BigQuery. No se incluyen archivos aquí.
- **Particularidades:** datos ofuscados (algunos campos aparecen como `NULL` o `<Other>`) y estructura anidada (`event_params`, `items`), que requiere `UNNEST`.
