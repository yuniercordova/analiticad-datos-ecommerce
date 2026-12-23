# Olist Brazilian E-Commerce

- **Origen:** [Kaggle, `olistbr/brazilian-ecommerce`](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce).
- **Licencia:** CC BY-NC-SA 4.0 (atribución, no comercial, compartir igual).
- **Archivos:** no se incluyen aquí. Se descargan con [`cargar_olist.py`](cargar_olist.py).

## Convenciones de la serie

- **Periodo de análisis:** enero de 2017 – agosto de 2018. Las series diarias se cortan el 19/08/2018, porque los últimos días están incompletos.
- **Pedido válido:** `order_status NOT IN ('canceled', 'unavailable')`.
- **GMV:** `price + freight_value`, en reales brasileños (BRL).
- **Cliente único:** `customer_unique_id`, nunca `customer_id`, que cambia en cada pedido.
