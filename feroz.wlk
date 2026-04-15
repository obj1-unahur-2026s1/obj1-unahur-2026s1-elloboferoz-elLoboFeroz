import caperucita.*
object feroz {
    var pesoInicial = 10
    method saludable() {
        return  pesoInicial >= 20 and pesoInicial <= 150
    }
    method sufrirCrisis(){
        pesoInicial = 10
    }
    method cambiarDePeso(cantidad) {
        pesoInicial = pesoInicial + cantidad
    }
    method correr(){
        pesoInicial = pesoInicial - 1
        }
    method comer(comida){
        pesoInicial = pesoInicial + (comida.peso() * 0.1)
        comida.serComidoPor(self)
    }
}
object cazador {
    method peso() = 65
    method serComidoPor(unLobo) {
        unLobo.sufrirCrisis()
    }
}
object abuelita {
    method peso() = 50
    method serComidoPor(unLobo) {}
}
