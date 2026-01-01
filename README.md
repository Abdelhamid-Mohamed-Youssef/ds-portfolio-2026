# ds-portfolio-2026

Professional, end-to-end Data Science portfolio (SQL → ETL → Experimentation/ML → API → Dashboard), designed to match product-data roles in food delivery and marketplace companies.

## Structure
- `projects/01_experimentation`: A/B testing & product analytics (priority for interviews)
- `projects/02_churn_ml`: churn prediction (classification + targeting policy)
- `projects/03_recommender`: recommendation engine (implicit feedback)
- `projects/04_forecasting`: demand forecasting (backtesting + what-if)

## Engineering standards
- Reproducible environments (uv)
- Tests for metrics/ETL
- CI (GitHub Actions) for lint + tests
- Clear business impact notes per project

## Quickstart
```bash
uv venv
source .venv/bin/activate
uv pip install -e ".[dev]"
pytest -q
```
