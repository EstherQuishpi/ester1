####### Esther Quishpi################

#### CREAR LA FUNCION DE LA SUMA#############

suma2<-function(a,b){
  c=a+b
  return(c)
}
####Funcion Principal
print("Ingrese el numero:")
N<-readLines(n=1)
N<-as.numeric(N)
print("Ingrese otro numero:")
N1<-readLines(n=1)
N1<-as.numeric(N1)
r=suma2(N,N1)
print("La suma de los numeros son :")
print(r)


