<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="POUR i ALLANT_DE 1 A 101"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="U EST_DU_TYPE NOMBRE" code="1#NOMBRE#U"/>
        <item algoitem="ancienU EST_DU_TYPE NOMBRE" code="1#NOMBRE#ancienU"/>
        <item algoitem="V EST_DU_TYPE NOMBRE" code="1#NOMBRE#V"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="U PREND_LA_VALEUR 0" code="5#U#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 1 A 101" code="12#i#1#101">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="ancienU PREND_LA_VALEUR U" code="5#ancienU#U#pasliste"/>
            <item algoitem="U PREND_LA_VALEUR 1+exp(U-2)" code="5#U#1+exp(U-2)#pasliste"/>
            <item algoitem="V PREND_LA_VALEUR (U-2)/(ancienU-2)" code="5#V#(U-2)/(ancienU-2)#pasliste"/>
            <item algoitem="AFFICHER V" code="3#V#1#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
