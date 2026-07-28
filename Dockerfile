FROM alpine:3.23.5
# from se refere a imagem que vou rodar, nesse caso, um sistema operacional básico do linux

RUN apk add openjdk21-jre
# run me permite executar comandos durante a construção da imagem, não é dentro do container, é durante a construção da imagem
# nesse ponto o container ainda não foi criado


CMD ["java","-version"]
# CMD me permite executar comandos dentro do container quando este for executado

