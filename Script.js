function Sumar(){
    //Capturar los valores desde HTML
    let A = parseInt(document.getElementById("A").value);
    let B = parseInt(document.getElementById("B").value);
    let C = parseInt(document.getElementById("C").value);

    let suma = A + B + C;
    document.getElementById("resultado").innerHTML = "El resultado de la suma es: " + suma;

}