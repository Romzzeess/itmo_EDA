# ITMO EDA

Набор для разведочного анализа (EDA) транзакционных данных с помощью Polars и визуализаций в Jupyter Notebook.

## Предварительные требования

* **Docker** (для запуска контейнера) **или**
* **Python >= 3.9** и `pip` (для локальной установки)
* **Git**

## Клонирование репозитория

```bash
git clone https://github.com/Romzzeess/itmo_EDA.git
cd itmo_eda
```

## Установка зависимостей

### Вариант A: локально с Python

```bash
python3 -m venv venv
source venv/bin/activate   # для macOS/Linux
.\venv\Scripts\activate    # для Windows
pip install --upgrade pip
pip install -r requirements.txt
```

### Вариант B: через Docker-контейнер

```bash
chmod +x run_jupyter_container.sh
./run_jupyter_container.sh
```

Скрипт подтянет образ и запустит Jupyter Lab на порту 8888.

## Запуск Jupyter Notebook

После установки зависимостей (или старта контейнера) откройте в браузере:

```
http://localhost:8888
```

и запустите `EDA.ipynb`.

## Структура репозитория

```
itmo_eda/
├── data/
│   ├── transaction_fraud_data.parquet
│   ├── historical_currency_exchange.parquet
│   └── README.md           # описание полей данных
├── EDA.ipynb              
├── requirements.txt      
├── run_jupyter_container.sh
└── .gitignore
```

---