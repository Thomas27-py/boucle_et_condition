<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="f est le trinôme défini par f(x)=ax^2+bx+c. L'algorithme permet de déterminer si, pour TOUT x,  f(x) est strictement positif.  " courant="AFFICHER &quot;f(x) est toujours strictement positif&quot;"/>
    <fonction fctcode="" fctetat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
        <item algoitem="delta EST_DU_TYPE NOMBRE" code="1#NOMBRE#delta"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE a" code="2#a#pasliste"/>
        <item algoitem="LIRE b" code="2#b#pasliste"/>
        <item algoitem="LIRE c" code="2#c#pasliste"/>
        <item algoitem="delta PREND_LA_VALEUR b*b-4*a*c" code="5#delta#b*b-4*a*c#pasliste"/>
        <item algoitem="SI (a>0 ET delta&lt;0) ALORS" code="6#a>0 ET delta&lt;0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;f(x) est toujours strictement positif&quot;" code="4#f(x) est toujours strictement positif#0"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;f(x) n'est pas toujours strictement positif&quot;" code="4#f(x) n'est pas toujours strictement positif#0"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
