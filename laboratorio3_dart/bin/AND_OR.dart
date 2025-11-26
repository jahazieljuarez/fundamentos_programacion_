void miAND(){
print("_" *140);

print("-FUNCION (AND)-\n");


//tabla de la logica AND
print("-comparar con tabla de la logica AND-\n");
print("A     |B     |A AND B");
print("------|------|-------");
print("V     |V     |   V   ");
print("V     |F     |   F   ");
print("F     |V     |   F   ");
print("F     |F     |   F   ");
print("");

//Se  declaran dos variables booleanas para tener el (true o false), para utilizarlas en la funcion AND.
bool A;
bool B;


//primer prueba, ambas variables seran true, comprobando con la logica AND, sera true.
print("-primera prueba, ambas variables true (V V)");
A = true;
B = true;

if(A == true){
  if(B == true){
    print("true\n");
  }else{
    print("false\n");
  }
}else{
  print("false\n");
}


//segunda prueba, la variable "A" sera true, y "B" false, por lo tanto es false.
print("-segunda prueba, variable A sera true, y B false (V F).");
A = true;
B = false;
if(A == true){
  if(B == true){
    print("true\n");
  }else{
    print("false\n");
  }
}else{
  print("false\n");
}


//tercera prueba;la variable "A" sera false, y "B" true, por lo tanto es false.
print("-tercera prueba, la variable A sera false, y B true (F V)");
A = false;
B = true;
if(A == true){
  if(B == true){
    print("true\n");
  }else{
    print("false\n");
  }
}else{
  print("false\n");
}


//cuarta prueba, ambas variables seran false, por lo tanto es false.
print("-cuarta prueba, ambas variables seran false (F F)");
A = false;
B = false;
if(A == true){
  if(B == true){
    print("true\n");
  }else{
    print("false\n");
  }
}else{
  print("false\n");
}
print("_" *140);
}


void miOR (){
print("-FUNCION (OR)-\n");


//tabla de la logica OR
print("-comparar con tabla de la logica OR-\n");
print("A     |B     |A OR B");
print("------|------|-------");
print("V     |V     |   V   ");
print("V     |F     |   V   ");
print("F     |V     |   V   ");
print("F     |F     |   F   ");
print("");

//Se  declaran dos variables booleanas para tener el (true o false), para utilizarlas en la funcion OR.
bool A;
bool B;


//primer prueba, ambas variables seran true, comprobando con la logica OR, sera true.
print("-primera prueba, ambas variables true (V V)");
A = true;
B = true;
if (A == false){
  if(B==false){
print("False\n");
  }else{
    print("true\n");
  }
}else{
  print("true\n");
}


//segunda prueba, la variable "A" sera true, y "B" false, por lo tanto es true.
print("-segunda prueba, variable A sera true, y B false (V F).");
A = true;
B = false;
if (A == false){
  if(B==false){
print("False\n");
  }else{
    print("true\n");
  }
}else{
  print("true\n");
}


//tercera prueba;la variable "A" sera false, y "B" true, por lo tanto es true.
print("-tercera prueba, la variable A sera false, y B true (F V)");
A = false;
B = true;
if (A == false){
  if(B==false){
print("False\n");
  }else{
    print("true\n");
  }
}else{
  print("true\n");
}


//cuarta prueba, ambas variables seran false, por lo tanto es false.
print("-cuarta prueba, ambas variables seran false (F F)");
A = false;
B = false;
if (A == false){
  if(B==false){
print("False\n");
  }else{
    print("true\n");
  }
}else{
  print("true\n");
}
print("_" *140);
}
