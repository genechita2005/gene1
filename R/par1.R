#ENCONTRAR LOS N PRIMEROS NUMEROS PARES#

par1 <- function(N){
  if (N==0){
    return()
  }else{
    par1(N-1)
    print(N*2)
  }
}
#FUNCION PRINCIPAL
print("Ingrese un numero: ")
N<-readLines(n=1)
N<-as.numeric(N)
print("los numeros pares son: ")
par1(N)

