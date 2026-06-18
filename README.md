# Data Science Basics — Code & Notebooks

<p align="right">
  <img src="https://hilpisch.com/tpq_logo_bic.png" alt="The Python Quants" width="25%">
</p>

This repository contains the Jupyter notebooks, Python scripts, IPython session logs, and supporting files that accompany the *Data Science Basics* class in the CPF Program. The material progresses from fundamental command-line and Python skills to financial data analysis, real-time streaming, database management, and object-oriented design.

## Class

The material follows the structure of the *Data Science Basics* class by Dr. Yves J. Hilpisch.

<p align="center">
  <img src="https://hilpisch.com/cpf_logo.png" alt="CPF Program" width="35%">
</p>

## Sessions

- `resources/data_science_basics_01/` — Linux shell basics: `ls`, `pwd`, `cd`
- `resources/data_science_basics_02/` — navigating the file system, reading and writing text files
- `resources/data_science_basics_03/` — IPython and Python interpreter sessions
- `resources/data_science_basics_04/` — Python data types and basic operations
- `resources/data_science_basics_05/` — numerical operations and type conversions
- `resources/data_science_basics_06/` — defining functions, `screen` terminal manager
- `resources/data_science_basics_07/` — iterative and recursive algorithms (Fibonacci)
- `resources/data_science_basics_08/` — NumPy fundamentals: arrays, vectorization
- `resources/data_science_basics_09/` — NumPy and pandas: reshaping, indexing, DataFrames
- `resources/data_science_basics_10/` — random numbers, `pickle`, file I/O
- `resources/data_science_basics_11/` — NumPy performance: large arrays, memory layout
- `resources/data_science_basics_12/` — first visualizations, random walks
- `resources/data_science_basics_13/` — financial data with `tpqeod`, pandas operations
- `resources/data_science_basics_14/` — financial data visualization with Plotly
- `resources/data_science_basics_15/` — `mplfinance` and `cufflinks` charting packages
- `resources/data_science_basics_16/` — development tools: `screen`, Vim, IPython configuration
- `resources/data_science_basics_17/` — real-time tick data client (ZeroMQ sockets)
- `resources/data_science_basics_18/` — reading and visualizing tick data
- `resources/data_science_basics_19/` — socket connections and streaming data
- `resources/data_science_basics_20/` — SQLite3 fundamentals with Python
- `resources/data_science_basics_21/` — SQLite3 in-depth: queries, schema, Python integration
- `resources/data_science_basics_22/` — SQLite3: relational tables, joins
- `resources/data_science_basics_23/` — NumPy with databases, Vim tips
- `resources/data_science_basics_24/` — Docker, OOP tick data handlers, streaming SMAs
- `resources/data_science_basics_25/` — `FinancialData` and `Portfolio` classes, Docker workflows

### Special Sessions

- `resources/data_science_basics_api/` — EODHD API wrapper (`tpqeod`) tutorial
- `resources/data_science_basics_special_01/` — EODHD API fundamentals and JSON data

## Structure

All session folders live under `resources/`. Each sub-folder corresponds to one session and may contain:

- **`.ipynb`** — Jupyter notebooks with code, visualizations, and narrative
- **`.txt`** — IPython session logs (with and without output)
- **`.py`** — standalone Python scripts (tick servers, clients, utilities)
- **`.sh`** — shell installation scripts
- **`vimrc` / `shortcuts.txt`** — editor and Jupyter configuration snippets

The `creds.py_` files are templates with placeholder API keys; rename to `creds.py` and add your own keys before use.

## Usage

The notebooks and scripts are designed to run in a standard scientific Python environment (or in Google Colab) with the following stack:

- Python 3.11+
- `numpy`, `pandas`, `matplotlib`
- `scipy` (optimization)
- `plotly`, `mplfinance`, `cufflinks`, `seaborn` (visualization)
- `ipywidgets` (interactive controls)
- `pyzmq` (ZeroMQ socket streaming)
- `requests` (HTTP/API calls)

To set up a local environment, create a virtual environment and install the dependencies:

```bash
python -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
```

Open a notebook in your preferred Jupyter environment or in Google Colab, run the cells from top to bottom, and follow along with the class sessions.

It is often convenient to install the "Open in Colab" Chrome extension which lets you open notebooks in Colab directly from the GitHub repository.

## Disclaimer

This repository and its contents are provided for educational and illustrative purposes only and come without any warranty or guarantees of any kind — express or implied. Use at your own risk. The authors and The Python Quants GmbH are not responsible for any direct or indirect damages, losses, or issues arising from the use of this code. Do not use the provided examples for critical decision‑making, financial transactions, medical advice, or production deployments without rigorous review, testing, and validation.

Some examples may reference third‑party libraries, datasets, services, or application programming interfaces that are subject to their own licenses and terms; you are responsible for ensuring compliance.

## Contact

- Email: [team@tpq.io](mailto:team@tpq.io)
- Linktree: [linktr.ee/dyjh](https://linktr.ee/dyjh)
- CPF Program: [python-for-finance.com](https://python-for-finance.com)
- The AI Engineer: [theaiengineer.dev](https://theaiengineer.dev)
- The Data Scientist: [thedatascientist.dev](https://thedatascientist.dev)
- The Crypto Engineer: [thecryptoengineer.dev](https://thecryptoengineer.dev)
