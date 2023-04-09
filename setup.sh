mkdir -p ~/.streamlit/
echo "[general]
email = \"hi@albinpraveen.com\"
" > ~/.streamlit/credentials.toml
echo "[server]
headless = true
port = $PORT
enableCORS = false
" > ~/.streamlit/config.toml
