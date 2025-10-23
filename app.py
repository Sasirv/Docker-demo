from flask import Flask
import os

app = Flask(__name__)

@app.route('/')
def home():
    port = os.environ.get("PORT", "5000")
    return f"✅ Flask App is running inside Docker on port {port}!"

if __name__ == '__main__':
    # Run Flask on all interfaces so Docker can access it
    port = int(os.environ.get("PORT", 5000))
    app.run(host='0.0.0.0', port=port)
