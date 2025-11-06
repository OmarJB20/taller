from flask import Flask

app = Flask(__name__)

@app.route('/')
def home():
    return "Hola Omar, este es mi taller de DevOps en Python 🚀"

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)
