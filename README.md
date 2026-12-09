# Children's Mental Health and Well-Being: ML Experiments

An educational machine-learning project comparing classical classification approaches in a child well-being context. The repository currently contains Jupyter notebooks for Logistic Regression, Random Forest, Linear SVM, and a selected-model workflow.

> **Important:** This is an academic experiment, not a clinical screening, diagnostic, or treatment tool. Predictions must never be used to make decisions about an individual child. Use only appropriately consented, de-identified data and follow the dataset's terms and applicable privacy requirements.

## Repository contents

| File | Purpose |
|---|---|
| `BestModel.ipynb` | Selected-model workflow |
| `Logisticregressionfinal1 (1).ipynb` | Logistic Regression experiment |
| `RandomForest (1).ipynb` | Random Forest experiment |
| `svm(Linear_svc) (1).ipynb` | Linear Support Vector Machine experiment |
| `requirements.txt` | Python notebook dependencies |
| `setup.sh`, `setup.bat` | Create a local Python environment |
| `start.sh`, `start.bat` | Launch JupyterLab |

This repository is notebook-based. It does not currently contain a Flask backend or a React frontend.

## Requirements

- Python 3.10 or newer
- Git
- A modern browser

## Setup

### macOS / Linux

```bash
git clone https://github.com/DevaDileep/Mental-Health-And-Well-Being-Monitoring-For-Children.git
cd Mental-Health-And-Well-Being-Monitoring-For-Children
chmod +x setup.sh start.sh
./setup.sh
./start.sh
```

### Windows (Command Prompt)

```bat
git clone https://github.com/DevaDileep/Mental-Health-And-Well-Being-Monitoring-For-Children.git
cd Mental-Health-And-Well-Being-Monitoring-For-Children
setup.bat
start.bat
```

The launcher opens JupyterLab. Select a notebook from the file browser to run it.

### Manual setup

```bash
python -m venv .venv
# macOS / Linux: source .venv/bin/activate
# Windows: .venv\Scripts\activate
python -m pip install --upgrade pip
python -m pip install -r requirements.txt
python -m jupyterlab
```

## Experiments

The notebooks explore four model workflows:

- Logistic Regression
- Random Forest
- Linear Support Vector Machine
- A notebook labelled as the selected/best-model workflow

Before interpreting or comparing reported metrics, verify that every model uses the same documented target definition, data split, preprocessing strategy, and evaluation metrics. Fit preprocessing only on training data, use a held-out test set, and report class-wise precision, recall, F1, and a confusion matrix where appropriate.

## Data and reproducibility

The repository does not include a dataset. Review each notebook's data-loading cells and configure the expected local dataset path before execution. Do not commit personal, identifiable, or otherwise sensitive records. Document the dataset's source, version, license, collection context, and target-label definitions before publishing results.

## Limitations and responsible use

- The models are educational prototypes and have not been clinically validated.
- Dataset bias, class imbalance, label quality, and demographic fairness can materially affect results.
- A model score is not a diagnosis and must not be used to label, rank, or make decisions about children.
- Any real-world research involving children requires appropriate ethics review, guardian consent, child assent where applicable, and strong privacy safeguards.

## Current project status

This repository is a collection of model experimentation notebooks. A deployable web application, API, automated test suite, and clinical validation are not included.

## License

No license is currently specified. All rights to third-party datasets remain with their respective owners.
