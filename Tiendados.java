package Sumar_Numero;
import java.util.Scanner;
public class Tiendados {
    public static void main(String[] args) {
        Scanner entrada = new Scanner(System.in);
        double Iva = 19.5;
        double Porcentje = 0.35;
        int Min = 12000;
        System.out.println("Bienvenido a Tienda Lupe's");
        System.out.println("Nuestro IVA segun la ley es de: "+ Iva);
        System.out.println("Nuestros descuentos son: "+ Porcentje+ " si la compra minima es de al menos: "+Min);
        System.out.println("Registrese a Tienda Lupe's");
        System.out.println("Ingrese su nombre: ");
        String nombre = entrada.nextLine();
        System.out.println("Ingrese su direccion: ");
        String Direccion = entrada.nextLine();
        System.out.println("Ingrese su Telefono: ");
        int telefono = entrada.nextInt();
        System.out.println("Usted ha quedado registrado: "+nombre+" que vive en: "+Direccion+" con el telefono de: "+telefono);
        entrada.close();
    }
}
