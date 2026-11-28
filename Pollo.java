package Sumar_Numero;
import java.util.Scanner;
public class Pollo {
   public static void main(String[] args) {
    Scanner entrada = new Scanner(System.in);

    System.out.println("Ingrese su nombre: ");
    String nombre = entrada.nextLine();

     System.out.println("Ingrese su edad: ");
    int Edad = entrada.nextInt();
    entrada.nextLine();
    System.out.println("Hola "+nombre+" tienes "+Edad+ " años");
    System.out.println("Ingrese su apellido: ");
    String Apellido = entrada.nextLine();
    System.out.println("Hola "+Apellido+" tienes "+Edad+ " años");
    entrada.close();
   } 
}
