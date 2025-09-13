FROM n8nio/n8n:latest

# Устанавливаем poppler-tools для парсинга PDF
RUN apt-get update && apt-get install -y poppler-utils && rm -rf /var/lib/apt/lists/*

# Оставляем остальное как есть
CMD ["n8n"]