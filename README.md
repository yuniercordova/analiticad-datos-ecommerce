# Datos de la serie «Análisis de datos en e-commerce con IA»

Datos, fichas de referencia y cuadernos de ejercicio de la serie de [analitica.digital](https://analitica.digital). Los artículos se publican aparte.

## Cuadernos de ejercicio

| # | Ejercicio | Nivel | Abrir |
| :---: | :--- | :--- | :---: |
| 006 | [Vendí 10.000 €: ¿cuánto facturé, cuánto cobré y cuánto conservé?](cuadernos/006-conciliar-pedidos-y-dinero/ejercicio_006_conciliar_pedidos_y_dinero.ipynb) | Básico | [![Abrir en Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/yuniercordova/analiticad-datos-ecommerce/blob/main/cuadernos/006-conciliar-pedidos-y-dinero/ejercicio_006_conciliar_pedidos_y_dinero.ipynb) |

Los cuadernos descargan los datos solos y no incluyen las soluciones.

## Datos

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

El dataset simulado, los cuadernos y los textos de este repositorio se publican con licencia [CC BY 4.0](LICENSE): puedes usarlos, también con fines comerciales, si citas la fuente. Los datasets de terceros conservan su propia licencia.

**Cómo citarlo:** Yunier Córdova, analitica.digital (2026). *Dataset simulado de e-commerce 2025*. https://github.com/yuniercordova/analiticad-datos-ecommerce

Shopify, Holded, PayPal, Klarna y Google Analytics son marcas de sus propietarios. Se mencionan para que el ejemplo se parezca a un caso real; no hay relación con ellas.
