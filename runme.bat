@echo off
REM Go to project folder
cd /d "C:\Users\dell\Desktop\Carbon-Footprint-Calculator-App-main"

REM Activate virtual environment
call phishing\Scripts\activate

REM Run Streamlit app on port 8502
streamlit run app.py --server.port 8502

pause
