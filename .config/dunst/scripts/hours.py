import time, subprocess

ultima_hora = time.localtime().tm_hour

while True:
    hora_actual = time.localtime().tm_hour
    
    if hora_actual != ultima_hora:
        ultima_hora = hora_actual
        subprocess.run(["notify-send", "Hora", time.strftime("%H:%M")])
    
    time.sleep(30)


