<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="V PREND_LA_VALEUR V*1.02"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="U EST_DU_TYPE NOMBRE" code="1#NOMBRE#U"/>
        <item algoitem="V EST_DU_TYPE NOMBRE" code="1#NOMBRE#V"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="U PREND_LA_VALEUR 20000" code="5#U#20000#pasliste"/>
        <item algoitem="V PREND_LA_VALEUR 19900" code="5#V#19900#pasliste"/>
        <item algoitem="POUR n ALLANT_DE 1 A 20" code="12#n#1#20">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="U PREND_LA_VALEUR U+450" code="5#U#U+450#pasliste"/>
            <item algoitem="V PREND_LA_VALEUR V*1.02" code="5#V#V*1.02#pasliste"/>
            <item algoitem="AFFICHER &quot;Au bout de la &quot;" code="4#Au bout de la #0"/>
            <item algoitem="AFFICHER n" code="3#n#0#pasliste"/>
            <item algoitem="AFFICHER &quot; ième année, &quot;" code="4# ième année, #0"/>
            <item algoitem="SI (V&lt;U) ALORS" code="6#V&lt;U">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="AFFICHER &quot;la proposition 1 est la meilleure&quot;" code="4#la proposition 1 est la meilleure#1"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
                <item algoitem="SINON" code="9#sinon">
                    <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                    <item algoitem="AFFICHER &quot;la proposition 2 est la meilleure&quot;" code="4#la proposition 2 est la meilleure#1"/>
                    <item algoitem="FIN_SINON" code="11#finsinon"/>
                </item>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
