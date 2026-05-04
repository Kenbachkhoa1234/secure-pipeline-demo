# Secure Pipeline Demo

Dự án demo CI/CD pipeline tích hợp bảo mật (DevSecOps).

## Tech stack
- Python Flask
- Docker (non-root user)
- GitHub Actions
- Trivy (container scanning)
- Pytest (automated testing)

## Tính năng bảo mật
- Dockerfile chạy với non-root user
- Auto scan lỗ hổng mỗi lần push code
- Secret management qua GitHub Secrets
- .gitignore chặn file nhạy cảm

## Endpoints
- GET / → Hello DevSecOps!
- GET /health → status ok

## Chạy local
pip install -r app/requirements.txt
python3 app/app.py

## Chạy test
python3 -m pytest test/ -v
