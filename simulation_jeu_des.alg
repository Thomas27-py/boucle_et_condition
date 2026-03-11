<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="Simulation d'un jeu de lancer de deux dés." courant="resultat PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,6)+ALGOBOX_ALEA_ENT(1,6)"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="numero_tirage EST_DU_TYPE NOMBRE" code="1#NOMBRE#numero_tirage"/>
        <item algoitem="gain_moyen EST_DU_TYPE NOMBRE" code="1#NOMBRE#gain_moyen"/>
        <item algoitem="resultat EST_DU_TYPE NOMBRE" code="1#NOMBRE#resultat"/>
        <item algoitem="somme_gains_effectifs EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme_gains_effectifs"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="somme_gains_effectifs PREND_LA_VALEUR 0" code="5#somme_gains_effectifs#0#pasliste"/>
        <item algoitem="POUR numero_tirage ALLANT_DE 1 A 100000" code="12#numero_tirage#1#100000">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="resultat PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,6)+ALGOBOX_ALEA_ENT(1,6)" code="5#resultat#ALGOBOX_ALEA_ENT(1,6)+ALGOBOX_ALEA_ENT(1,6)#pasliste"/>
            <item algoitem="SI (resultat>=9) ALORS" code="6#resultat>=9">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="somme_gains_effectifs PREND_LA_VALEUR somme_gains_effectifs+2" code="5#somme_gains_effectifs#somme_gains_effectifs+2#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (resultat>=5 ET resultat&lt;=8) ALORS" code="6#resultat>=5 ET resultat&lt;=8">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="somme_gains_effectifs PREND_LA_VALEUR somme_gains_effectifs-1" code="5#somme_gains_effectifs#somme_gains_effectifs-1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="gain_moyen PREND_LA_VALEUR somme_gains_effectifs/100000" code="5#gain_moyen#somme_gains_effectifs/100000#pasliste"/>
        <item algoitem="AFFICHER gain_moyen" code="3#gain_moyen#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
