; Name: Mohamed Khalil Abdelaziz
; ID: 2025003673
; Section: 6
; Question 3: Count Even and Odd Numbers

LXI H,2500H     
MOV C,M        
MVI D,00H      
MVI E,00H       

LOOP: INX H     
MOV A,M         
ANI 01H         
JZ EVEN         
INR E
           
JMP NEXT
EVEN: INR D     
NEXT: DCR C     
JNZ LOOP        

MOV A,D
STA 2600H       
MOV A,E
STA 2601H

       
HLT
