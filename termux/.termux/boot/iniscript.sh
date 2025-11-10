#!/data/data/com.termux/files/usr/bin/sh
#
#	@utor XzXquX
#

termux-wake-lock # Rodando em segundo plano

# Inicia outros scripts, localizado no diretório .script/
# Exemplo
nohup python "$HOME/.script/boasvindasbot.py" > /dev/null 2>&1 &
