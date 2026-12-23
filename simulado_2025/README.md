# Dataset simulado 2025

> **Aviso:** datos **100 % simulados** con fines formativos. No corresponden a ninguna empresa ni persona real.

- **Negocio:** e-commerce español que compra producto terminado y lo revende online. Importes en euros, IVA general del 21 %.
- **Periodo:** enero – diciembre de 2025 (1.300 pedidos, 1.598 líneas, 920 clientes).
- **Fuentes:** tienda, pasarelas de pago, programa de facturación, banco y analítica web.

## Tablas y claves

| Archivo | Filas | Clave primaria | Cómo se cruza |
| :--- | ---: | :--- | :--- |
| `01_product_catalog_costs.csv` | 12 | `sku` | Catálogo con precios y costes por producto. |
| `02_shopify_orders.csv` | 1.300 | `shopify_order_id` | `order_name` (`#NS-1001`…) identifica el pedido en otros sistemas. |
| `03_shopify_order_lines.csv` | 1.598 | `shopify_order_id` + `line_number` | Con pedidos por `shopify_order_id`; con catálogo por `sku`. |
| `04_payment_gateway_transactions.csv` | 1.391 | `transaction_id` | Con pedidos por `shopify_order_id`; con remesas por `payout_id`. |
| `05_payment_gateway_payouts.csv` | 103 | `payout_id` | Remesas que las pasarelas ingresan en el banco. |
| `06_holded_documents.csv` | 1.391 | `holded_doc_id` | El pedido aparece como texto dentro de `reference_text`. |
| `07_bank_statement.csv` | 98 | `bank_movement_id` | Con remesas por `payout_id`. |
| `08_ga4_purchase_events.csv` | 1.103 | `transaction_id` | Con pedidos: `transaction_id` equivale a `order_name`. |

[`schema.sql`](schema.sql) crea las ocho vistas en DuckDB.

## Antes de empezar

- Los sistemas **no cuadran entre sí a propósito**: el dataset incluye incidencias habituales en una tienda real. Encontrarlas y explicarlas es parte del ejercicio.
- Un pedido puede tener varias líneas y varias transacciones: agrega antes de unir tablas.
- Comprueba si cada importe lleva IVA antes de restar.
