void main (){
  Constructor a = new Constructor();
  a.nombre = ("Dieguito");  
}
class Trabajador {
  String? nombre;
  void trabajador () {
    print("trabaja");
  }
}
class Constructor extends Trabajador {
  void trabajador () {
    print("Construye");
  }
}
