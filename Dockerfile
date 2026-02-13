# -----------------------------------------------------------------------------
# DOCKERFILE - A Receita do Bolo (ou melhor, do Container!) 🍰
# -----------------------------------------------------------------------------
# Imagine que este arquivo é uma lista de instruções para construir 
# a casa onde o nosso Robô (app.py) vai morar.
# O computador vai ler isso de cima para baixo.

# PASSO 1: Escolher a base da casa
# "FROM" significa "DE ONDE VEM".
# Estamos pegando uma imagem pronta que já tem o Python instalado.
# É como comprar uma casa pré-fabricada que já vem com a cozinha montada!
FROM python:3.9-slim

# PASSO 2: Definir o local de trabalho
# "WORKDIR" significa "DIRETÓRIO DE TRABALHO".
# Estamos criando uma pasta chamada /app dentro do container.
# É como dizer: "Robô, vá para a sala de estar chamada /app".
WORKDIR /app

# PASSO 3: Trazer as ferramentas
# "COPY" significa "COPIAR".
# Estamos copiando o nosso arquivo app.py (do nosso computador) para dentro da pasta /app (no container).
# É como colocar a mochila do Robô dentro da casa.
# O primeiro "." é o nosso computador. O segundo "." é a pasta /app no container.
COPY . .

# PASSO 4: Dar a ordem final
# "CMD" significa "COMANDO".
# É a instrução que o container vai executar assim que ele nascer.
# Estamos dizendo: "Use o python para rodar o app.py".
CMD ["python", "app.py"]
