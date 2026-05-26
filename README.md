# Vehicle CO2 Emissions Predictor

Predicts vehicle CO2 emissions using a Random Forest model.

## Run Locally
pip install -r requirements.txt
python Main.py

## Run with Docker
docker build -t emissions-model .
docker run -v $(pwd)/output:/app/output emissions-model
