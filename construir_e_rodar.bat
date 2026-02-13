@echo off
echo ==========================================
echo 🐳  Iniciando a Aventura Docker!  🐳
echo ==========================================
echo.
echo 1. Construindo o Molde (Imagem)... 🏗️
docker build -t minha-aventura .
if %errorlevel% neq 0 (
    echo.
    echo ❌ Ops! Algo deu errado na construção. Verifique se o Docker está rodando!
    pause
    exit /b
)

echo.
echo 2. Molde pronto! Agora vamos criar a Caixa Mágica (Container)... 📦
echo.
echo [INICIO DO ROBÔ]
echo ------------------------------------------
docker run --rm minha-aventura
echo ------------------------------------------
echo [FIM DO ROBÔ]
echo.

echo 🎉 Parabéns! Você rodou seu primeiro container!
echo.
pause
