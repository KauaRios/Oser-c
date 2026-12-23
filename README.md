# Oser-c

Repositório dedicado aos meus estudos de programação de sistemas em **C (C17)**, seguindo a trilha **Foundation** do [OSER (Open Systems Engineering Roadmap)](https://oser.cc/).

## Objetivo

Praticar fundamentos de C e ambiente Unix construindo utilitários e exercícios passo a passo — cobrindo linha de comando (`argc`/`argv`), compilação e vinculação, gerenciamento de memória, testes automatizados e depuração.

 ## C
  
Cada arquivo `.c` reimplementa, do zero e de forma simplificada, um utilitário clássico de linha de comando do 
Unix/Linux para praticar entrada, saída, memória e fluxo de dados em baixo nível — por exemplo:
  
- `say.c` → versão simplificada do **`echo`** (argumentos via `argc`/`argv`)
- `copyin.c` → versão simplificada do **`cat`** (cópia byte a byte de `stdin` para `stdout`)
- `wc.c` → versão simplificada do **`wc`** (contagem de linhas, palavras e bytes)

## Conteúdo

Este repositório reúne todos os exercícios e projetos desenvolvidos ao longo da trilha, organizados junto com seus respectivos arquivos de código, automação de build e gabaritos de teste (*fixtures*).

> Binários compilados e saídas temporárias de teste são ignorados pelo `.gitignore`.
