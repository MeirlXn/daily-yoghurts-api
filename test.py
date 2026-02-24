# Flask
from flask import *


# Create Flask app
app = Flask(__name__)


@app.route('/api/home')
def home():
    return jsonify({"message":"Welcome to the home api"})



@app.route('/api/services')
def services():
    return jsonify({"message":"Welcome to Our Services API"})


@app.route('/api/products')
def products():
    return jsonify({"message":"Welcome to the products AP"})


@app.route('/api/calc', methods=['POST'])
def calc():
    if request.method == 'POST':
        num1 = request.form['num1']
        num2 = request.form['num2']

        answer = int(num1) + int(num2)
        return jsonify({"answer":answer})



if __name__ == '__main__':
    app.run(debug=True)
