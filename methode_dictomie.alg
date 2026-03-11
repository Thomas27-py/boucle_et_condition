<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="Application de la méthode de dichotomie à la recherche d'une valeur approchée de l'équation x*x*sqrt(x)=2 sur [0,2]" courant="POUR numero_etape ALLANT_DE 1 A 4"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="m EST_DU_TYPE NOMBRE" code="1#NOMBRE#m"/>
        <item algoitem="numero_etape EST_DU_TYPE NOMBRE" code="1#NOMBRE#numero_etape"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="a PREND_LA_VALEUR 0" code="5#a#0#pasliste"/>
        <item algoitem="b PREND_LA_VALEUR 2" code="5#b#2#pasliste"/>
        <item algoitem="POUR numero_etape ALLANT_DE 1 A 4" code="12#numero_etape#1#4">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="m PREND_LA_VALEUR (a+b)/2" code="5#m#(a+b)/2#pasliste"/>
            <item algoitem="SI (m*m*sqrt(m)&lt;2) ALORS" code="6#m*m*sqrt(m)&lt;2">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="a PREND_LA_VALEUR m" code="5#a#m#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
                <item algoitem="SINON" code="9#sinon">
                    <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                    <item algoitem="b PREND_LA_VALEUR m" code="5#b#m#pasliste"/>
                    <item algoitem="FIN_SINON" code="11#finsinon"/>
                </item>
            </item>
            <item algoitem="AFFICHER a" code="3#a#0#pasliste"/>
            <item algoitem="AFFICHER &quot; &lt;x0&lt; &quot;" code="4# &lt;x0&lt; #0"/>
            <item algoitem="AFFICHER b" code="3#b#1#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
