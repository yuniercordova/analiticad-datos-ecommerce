# Datos de la serie «Análisis de datos en e-commerce con IA»

Datos y fichas de referencia que usan los artículos y cuadernos de [analitica.digital](https://analitica.digital). Este repositorio contiene solo datos; los artículos se publican aparte.

| Dataset | Carpeta | Tipo | Licencia | ¿Archivos aquí? |
| :--- | :--- | :--- | :--- | :---: |
| **Simulado 2025** | [`simulado_2025/`](simulado_2025/README.md) | 100 % simulado, propio | CC BY 4.0 | Sí (8 CSV) |
| **Olist E-Commerce** | [`olist/`](olist/README.md) | Real, publicado en Kaggle | CC BY-NC-SA 4.0 (de sus autores) | No, se descarga de Kaggle |
| **Muestra de GA4** | [`ga4_bigquery/`](ga4_bigquery/README.md) | Real y ofuscado, de Google | Condiciones de Google | No, se consulta en BigQuery |
| **Robyn** | [`robyn_mmm/`](robyn_mmm/README.md) | Datos de demostración, de Meta | MIT (de sus autores) | No, vienen con el paquete |

## Uso rápido

```python
import pandas as pd

BASE = "https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025"
pedidos = pd.read_csv(f"{BASE}/02_shopify_orders.csv")
```

## Licencia

El dataset simulado y los textos de este repositorio se publican con licencia [CC BY 4.0](LICENSE): puedes usarlos, también con fines comerciales, si citas la fuente. Los datasets de terceros conservan su propia licencia.

**Cómo citarlo:** Yunier Córdova, analitica.digital (2026). *Dataset simulado de e-commerce 2025*. https://github.com/yuniercordova/analiticad-datos-ecommerce

Shopify, Holded, PayPal, Klarna y Google Analytics son marcas de sus propietarios. Se mencionan para que el ejemplo se parezca a un caso real; no hay relación con ellas.
