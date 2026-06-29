weather=$(curl -s wttr.in/?format=3)
sleep 180
while true; do
  notify-send "🌦️ Clima" "$weather"
  sleep 3600      # 3600 segundos = 1 hora
done

