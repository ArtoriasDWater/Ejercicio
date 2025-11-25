class Contador {
  int _valor = 0;

  Contador(this._valor);

  int get getValor => _valor;

  void incrementar() {
    _valor++;
  }

  void disminuir() {
    _valor--;
  }

  @override
  String toString() {
    return 'El valor actual del atributo privado es: $_valor';
  }
}

void main() {
  var contador = Contador(10);

  contador.incrementar();
  contador.disminuir();

  print(contador.toString());
}
