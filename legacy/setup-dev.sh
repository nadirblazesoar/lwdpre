# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
python -m pip install -r requirements.txt
python -m pip install -r requirements-dev.txt
cd abides-core
python setup.py develop
cd ../abides-markets
python setup.py develop
cd ..