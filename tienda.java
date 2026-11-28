package Sumar_Numero;

public class tienda {
    public static void main(String[] args) {
        String Nombre = "Bananas";
        String Codigo = "F4";
        double Precio = 12.89;
        int cantidad = 30;
        boolean Disponible = true;
        String Fabricante = "JC";
        
        System.out.print("Bienvenido a continuacion le mostramos el estado actual del inventario de la fruteria");
        System.out.println("");
        System.out.println("El nombre del producto es: "+Nombre);
        System.out.println("El codigo actual para identificar las bananas es: "+Codigo);
        System.out.println("El precio actual de las bananas es: "+Precio+"$");
        System.out.println("La cantidad disponible es: "+cantidad);
        System.out.println("¿Todavia hay bananas?: "+Disponible);
        System.out.println("El nombre del proveedor de este mes es: "+Fabricante);
    }
}