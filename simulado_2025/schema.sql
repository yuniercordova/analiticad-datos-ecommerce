-- Vistas DuckDB sobre el dataset simulado 2025, leídas directamente desde GitHub.
-- Con los archivos descargados, cambia la dirección por la ruta de tu carpeta.

CREATE OR REPLACE VIEW product_catalog_costs        AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/01_product_catalog_costs.csv',        header=true);
CREATE OR REPLACE VIEW shopify_orders               AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/02_shopify_orders.csv',               header=true, timestampformat='%Y-%m-%d %H:%M:%S');
CREATE OR REPLACE VIEW shopify_order_lines          AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/03_shopify_order_lines.csv',          header=true);
CREATE OR REPLACE VIEW payment_gateway_transactions AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/04_payment_gateway_transactions.csv', header=true, timestampformat='%Y-%m-%d %H:%M:%S');
CREATE OR REPLACE VIEW payment_gateway_payouts      AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/05_payment_gateway_payouts.csv',      header=true);
CREATE OR REPLACE VIEW holded_documents             AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/06_holded_documents.csv',             header=true);
CREATE OR REPLACE VIEW bank_statement               AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/07_bank_statement.csv',               header=true);
CREATE OR REPLACE VIEW ga4_purchase_events          AS SELECT * FROM read_csv('https://raw.githubusercontent.com/yuniercordova/analiticad-datos-ecommerce/main/simulado_2025/08_ga4_purchase_events.csv',          header=true, types={'user_pseudo_id':'VARCHAR'});
