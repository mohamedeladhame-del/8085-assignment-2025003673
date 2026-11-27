; Name: Mohamed Khalil Abdelaziz
; ID: 2025003673
; Section: 6
; Question 1: 8-bit addition with carry

LDA 2500H     
MOV B,A
        
LDA 2501H       
ADD B   
        
STA 2502H       
MVI A,00H 
     
ACI 00H        
STA 2503H 
      
HLT
