 
@echo off 
cls 
title desafio em dupla - organiza‡Æo autom tica 
color 0a 
echo bem - vindo(a)ao desafio cmd! 
echo vocˆ vai ver seu computador trabalhar sozinho. bora l  
pause 
echo criando pastas principais: documentos, imagens e codigos... 
mkdir documentos imagens codigos 
dir 
echo pronto, pastas criadas! 
pause 
echo plano de estudos 2025 
echo codigo inicial do projeto 
echo arquivos feitos! confira a¡ 
pause 
echo agora vamos copiar plano.txt para codigos... 
copy documentos\planos.txt codigos 
echo renomeando main.txt para projeto incial.txt... 
ren codigos\main.txt projeto_inicial.txt 
echo movendo perfil.txt de imagens para documentos... 
move imagens\perfil.txt documentos 
echo pronto! arquivos mexidos, tudo no lugar certo! 
pause 
echo tronando plano.txt oculto e bloqueando edi‡Æo... 
attrib +h +i documentos\plano.txt 
echo deletando a pasta imagens, que j  ficou vazia! 
rmdir imagens 
echo fim de limpeza! tudo organizado! 
pause 
echo desafio conclu¡do! seu computador organizou tudo sozinho! 
echo pressione qualquer tecla para sair e comemore. 
pause 
start note pad documentos\plano.txt 
