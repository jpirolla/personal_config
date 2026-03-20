# Terminal 
## User
- whoami: nome do usuário
- uname: nome do kernel
- uname 
	- -n: home do node (nome da maquina)
	- -r: versão do kernel 
	- -m: arquitetura da maquina (ex: x86_64)




## Pastasi e arquivos 
- mkdir -p: criar a pasta e as pastas pai (ex: /juliana/teste/nome_alvo -> cria tudo)
- rm -rf: remove tudo dentro da pasta sem confirmação
- echo "Hello World" > arquivo.txt: Criar arquivos com conteúdo
- - pwd: diretorio corrente em relação ao root
 
## Monitoramento e sistema
- htop: mostrar processos e recursos usados
- df -h: mostrar uso do disco
- du -sh *: mostrar o tamanho da pasta (du é disk usage, -s é sumary, -h é human e * todos do dir atual)
- which comando: mostra o caminho completo do binário que será executado pelo shell
- type Mostra se o comando é:
	- builtin → comando interno do shell (ex: cd, echo)
	- alias → atalho definido (ex: ll='ls -alF')
	- função → função definida pelo usuário ou script
	- arquivo executável → binário externo (ex: /bin/ls)
- 
