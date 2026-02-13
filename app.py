# Olá! Esta é a nossa aplicação Python.
# Pense nela como um ROBÔ que faz uma tarefa simples.

import time  # Importa a biblioteca de "tempo" para o robô saber esperar.

def meu_robo():
    # Esta função é o cérebro do nosso robô.
    print("🤖 Olá! Eu sou o Robô Docker.")
    print("Eu moro dentro de um Container!")
    print("Vou contar até 10 para você ver que estou vivo...")

    # O robô vai contar de 1 até 10.
    for i in range(1, 11):
        print(f"Contando: {i}")
        time.sleep(1)  # O robô espera 1 segundo entre cada número.

    print("🏁 Terminei minha tarefa! Tchau tchau!")

# Aqui é onde ligamos o robô.
if __name__ == "__main__":
    meu_robo()
