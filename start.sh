#!/bin/bash
# Start script for ALMAJHOL14 Telegram Bot

echo "=========================================="
echo "  ALMAJHOL14 OTP Bot - Starting..."
echo "=========================================="
echo ""
echo "Bot Brand: ALMAJHOL14"
echo "Admin ID: 7548275418"
echo "API: http://203.161.58.20/api/functions/agent-api"
echo ""

# Check if .env exists
if [ ! -f .env ]; then
    echo "Warning: .env file not found!"
    echo "Please create .env file with your configuration."
fi

# Start the bot
python bot.py
