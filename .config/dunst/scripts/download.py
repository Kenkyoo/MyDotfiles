import os, time

r = "/home/tuusuario/Downloads"
b = set(os.listdir(r))

while True:
    n = set(os.listdir(r))
    new = n - b
    if new:
        os.system(f'notify-send "Descarga completada" "{list(new)[0]}"')
    b = n
    time.sleep(2)
