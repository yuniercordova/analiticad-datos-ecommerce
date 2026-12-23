"""Descarga estándar del dataset Olist vía kagglehub."""
import kagglehub
from pathlib import Path

def descargar_olist() -> Path:
    path = Path(kagglehub.dataset_download("olistbr/brazilian-ecommerce"))
    print("Olist descargado en:", path)
    return path

if __name__ == "__main__":
    descargar_olist()
