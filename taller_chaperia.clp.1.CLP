(deffacts estado-vehiculo
   (abolladura)
   (pintura-rayada)
   (golpe-frontal)
)

(defrule reparar-abolladura
   (abolladura)
   =>
   (printout t "Recomendacion: Reparar la abolladura." crlf)
)

(defrule pintar
   (pintura-rayada)
   =>
   (printout t "Recomendacion: Pintar la zona dañada." crlf)
)

(defrule revisar-frontal
   (golpe-frontal)
   =>
   (printout t "Recomendacion: Revisar el chasis y el parachoques." crlf)
)