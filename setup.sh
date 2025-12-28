mkdir -p ~/.streamlit/

echo "\
[server]\n\
port = $PORTT\n\
enableCORS = false\n\
headless = true\n\
\n\
" > ~/.streamlit/config.toml