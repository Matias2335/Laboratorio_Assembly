MOV A, #20

MOV R0, 20H 

CJNE A,#8, SALTO_IF 

MOV R0, #11H

SALTO_IF:

JC MAIOR ; Se A for > que 8 passa o A para o R0 
;caso seja menor pula 


MOV R0,A
MAIOR:

NOP