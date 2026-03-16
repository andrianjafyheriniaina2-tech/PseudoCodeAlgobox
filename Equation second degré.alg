<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_SI" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2etat="inactif" F2lignes="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" maxBoucle="500000" epaisseurLigne="2" epaisseurPoint="2" nbDecimales="8" totalAffichages="1000" totalBoucles="5000000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#delta" algoitem="delta EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#j" algoitem="j EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#k" algoitem="k EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x1" algoitem="x1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x2" algoitem="x2 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x" algoitem="x EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="5#delta#(b*b)-(4*a*c)#pasliste" algoitem="delta PREND_LA_VALEUR (b*b)-(4*a*c)"/>
        <item code="5#i#-b-(delta**0.5)#pasliste" algoitem="i PREND_LA_VALEUR -b-(delta**0.5)"/>
        <item code="5#j#-b+(delta**0.5)#pasliste" algoitem="j PREND_LA_VALEUR -b+(delta**0.5)"/>
        <item code="5#k#2*a#pasliste" algoitem="k PREND_LA_VALEUR 2*a"/>
        <item code="6#delta&lt;0" algoitem="SI (delta&lt;0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Pas de racine#0" algoitem="AFFICHER &quot;Pas de racine&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#delta==0" algoitem="SI (delta==0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#x#-b/k#pasliste" algoitem="x PREND_LA_VALEUR -b/k"/>
            <item code="4#x=#0" algoitem="AFFICHER &quot;x=&quot;"/>
            <item code="3#x#0#pasliste" algoitem="AFFICHER x"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#delta>0" algoitem="SI (delta>0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#x1#i/k#pasliste" algoitem="x1 PREND_LA_VALEUR i/k"/>
            <item code="5#x2#j/k#pasliste" algoitem="x2 PREND_LA_VALEUR j/k"/>
            <item code="4#x1=#0" algoitem="AFFICHER &quot;x1=&quot;"/>
            <item code="3#x1#0#pasliste" algoitem="AFFICHER x1"/>
            <item code="4#\n#0" algoitem="AFFICHER &quot;\n&quot;"/>
            <item code="4#x2=#0" algoitem="AFFICHER &quot;x2=&quot;"/>
            <item code="3#x2#0#pasliste" algoitem="AFFICHER x2"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
