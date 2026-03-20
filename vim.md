Arquivos de configuração 
```bash
~/.config/nvim/init.lua   → configuração moderna (Lua)
ou
~/.config/nvim/init.vim   → estilo Vim antigo
```

# Comandos básicos Vim

## Navegação
- h: move cursor para esquerda
- l: move cursor para direita
- k: move cursor para cima
- j: move cursor para baixo
- 0: início da linha
- ^: primeiro caractere da linha
- $: final da linha
- w: próxima palavra
- b: palavra anterior
- gg: início do arquivo
- Ctrl + i: posição seguinte do cursor
- Ctrl + o: posição anterior do cursor

## Coisas rápidas
- u: desfazer (crtz + z)
- Copiar todo o conteúdo de uma linha e colar na de baixo:
      - j ou k para ir até a linha
      - yy: copia linha atual
      - j ou k para ir onde quer colar
      - p: cola
- :m-2: move a linha atual uma posição para cima
- :m+1: move a linha atual uma posição para baixo

## Split
- vim -O arq1 arq2: split vertical abrindo dois arquivos
- vim -o arq1 arq2: split horizontal
- :vs arq2: se já estiver com algo aberto e quiser fazer o split
- Crtl + w + r: troca a ordem dos splits
- Ctrl + w + h: mover para o split da esquerda
- Ctrl + w + l: mover para o split da direita
- Ctrl + w + j: mover para o split de baixo
- Ctrl + w + k: mover para o split de cima
- Ctrl + w + w: alterna entre splits
- Ctrl + w + =: deixa os splits com tamanhos iguais

## Pesquisa
- /texto: buscar para frente
- ?texto: buscar para trás
- :%s/antigo/novo/g: substituir em todo o arquivo (mesma sintaxe de sed -i)


## Personalizações
- mudanças no .vimrc
    - set splitright: abrir novo arquivo sempre na direita (no split vertical (aplicar sem fechar o vim: :source ~/.vimrc)
- :vert res 45: resize da janela atual
 
