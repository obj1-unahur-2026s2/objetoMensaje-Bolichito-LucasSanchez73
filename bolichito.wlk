import personas.*
import cosas.*


object bolichito {
    var objetoEnVidriera  = remera   
    var objetoEnMostrador = pelota

       
        method esBrillante()       = objetoEnVidriera.esDeMaterialQueBrilla() && 
                                     objetoEnMostrador.esDeMaterialQueBrilla()

        method esMonocromatico()   = objetoEnMostrador.color() == 
                                     objetoEnVidriera.color()

        method estaEquilibrado()   = objetoEnMostrador.peso() >
                                     objetoEnVidriera.peso()

        method tieneAlgoExhibidoDe(color) = objetoEnMostrador.color() == color ||
                                            objetoEnVidriera.color()  == color 

        method puedeMejorar()      =  !self.estaEquilibrado() ||
                                      self.esMonocromatico()

        method puedeOfrecerleAlgoA(persona) = persona.leGusta(objetoEnMostrador) ||
                                              persona.leGusta(objetoEnVidriera)                     
        
        method objetoEnMostrador() = objetoEnMostrador

        method objetoEnVidriera()  = objetoEnVidriera

        method ponerEnVidriera(objeto) {

            objetoEnVidriera = objeto
          
        }

        method ponerEnMostrador(objeto) {

            objetoEnMostrador = objeto
          
        }
}