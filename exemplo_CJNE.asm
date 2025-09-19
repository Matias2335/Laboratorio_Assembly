MOV A, #

MOV R0, 20H 

CJNE A,#8, DESVIO ;verifica a condicao do A 
;caso A for diferente de 8 ele pula o MOV R0

MOV R0, #11H

DESVIO:

NOP