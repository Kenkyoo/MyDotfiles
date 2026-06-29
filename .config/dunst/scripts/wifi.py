import os
import requests

try:
    requests.get("https://google.com", timeout=3)
except:
    os.system('notify-send "Sin conexión"')
