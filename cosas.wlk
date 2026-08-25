
// colores

object rojo {

    method esDeColorFuerte() = true 
}

object verde {

    method esDeColorFuerte() = true 
}

object celeste {

    method esDeColorFuerte() = false 
}

object pardo {

    method esDeColorFuerte() = false
}

object naranja {

    method esDeColorFuerte() = true
  
}

// materiales

object cobre {

    method esBrillante() = true
}

object vidrio {
  
    method esBrillante() = true
}

object lino {

    method esBrillante() = false 
}

object madera {

    method esBrillante() = false
}

object cuero {
  
    method esBrillante() = false
}

// cosas

object remera {
    var color    = rojo
    var peso     = 800
    var material = lino

        method peso()     = peso
        method color()    = color
        method material() = material 

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()   
         
}

object pelota {
    var color    = pardo
    var peso     = 1300
    var material = cuero 

        method peso()     = peso
        method color()    = color
        method material() = material 

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()   
}

object biblioteca {
    var color    = verde
    var peso     = 8000
    var material = madera

        method peso()     = peso
        method color()    = color
        method material() = material 

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()   
}

object munieco {
    var color    = celeste
    var peso     = 200 
    var material = vidrio

        method peso()     = peso
        method color()    = color
        method material() = material

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()   

        method cambiarPeso(nuevoPeso) {

            peso = nuevoPeso
          
        }
}

object placa {
    var color    = rojo
    var peso     = 200
    var material = cobre 

        method peso()     = peso
        method color()    = color
        method material() = material

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()      

        method cambiarPeso(nuevoPeso) {

            peso = nuevoPeso
          
        }
        method cambiarColor(nuevoColor) {

            color = nuevoColor
          
        }
}

object arito {
    var color    = celeste
    var peso     = 180
    var material = cobre 

        method peso()     = peso
        method color()    = color
        method material() = material 

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()  

}

object banquito {
    var color    = naranja
    var peso     = 1700
    var material = madera 

        method peso()     = peso
        method color()    = color
        method material() = material 

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()  
        
        method cambiarColor(nuevoColor) {
          
            color = nuevoColor
        }
}

object cajita {
    var color         = rojo
    var objetoAdentro = remera 
    var material      = cobre 

        method peso()     = 400 + objetoAdentro.peso()
        method color()    = color
        method material() = material

        method esDeColorFuerte()           = color.esDeColorFuerte()
        method esDeMaterialQueBrilla()     = material.esBrillante()  

        method guardarAdentro(objeto) {

            objetoAdentro = objeto
          
        }          
}