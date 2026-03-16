<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="FIN_TANT_QUE"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurLigne="2" epaisseurPoint="2" arrondiAuto="vrai" nbDecimales="8" maxBoucle="500000" totalBoucles="5000000" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
        <item algoitem="note EST_DU_TYPE LISTE" code="1#LISTE#note"/>
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="tmp EST_DU_TYPE NOMBRE" code="1#NOMBRE#tmp"/>
        <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
        <item algoitem="moyenne EST_DU_TYPE NOMBRE" code="1#NOMBRE#moyenne"/>
        <item algoitem="max EST_DU_TYPE NOMBRE" code="1#NOMBRE#max"/>
        <item algoitem="min EST_DU_TYPE NOMBRE" code="1#NOMBRE#min"/>
        <item algoitem="position EST_DU_TYPE LISTE" code="1#LISTE#position"/>
        <item algoitem="Position EST_DU_TYPE LISTE" code="1#LISTE#Position"/>
        <item algoitem="k EST_DU_TYPE NOMBRE" code="1#NOMBRE#k"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="somme PREND_LA_VALEUR 0" code="5#somme#0#pasliste"/>
        <item algoitem="max PREND_LA_VALEUR 0" code="5#max#0#pasliste"/>
        <item algoitem="min PREND_LA_VALEUR 21" code="5#min#21#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="LIRE note[i]" code="2#note#i"/>
            <item algoitem="somme PREND_LA_VALEUR somme+note[i]" code="5#somme#somme+note[i]#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Somme:&quot;" code="4#Somme:#0"/>
        <item algoitem="AFFICHER somme" code="3#somme#0#pasliste"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="moyenne PREND_LA_VALEUR somme/n" code="5#moyenne#somme/n#pasliste"/>
        <item algoitem="AFFICHER &quot;Moyenne:&quot;" code="4#Moyenne:#0"/>
        <item algoitem="AFFICHER moyenne" code="3#moyenne#0#pasliste"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A n" code="12#i#0#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (note[i]>max) ALORS" code="6#note[i]>max">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="max PREND_LA_VALEUR note[i]" code="5#max#note[i]#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Note max:&quot;" code="4#Note max:#0"/>
        <item algoitem="AFFICHER max" code="3#max#0#pasliste"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="j PREND_LA_VALEUR 0" code="5#j#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n" code="12#i#0#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (note[i]==max) ALORS" code="6#note[i]==max">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="position[j] PREND_LA_VALEUR i" code="5#position#i#j"/>
                <item algoitem="j PREND_LA_VALEUR j+1" code="5#j#j+1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Position max:&quot;" code="4#Position max:#0"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A j-1" code="12#i#0#j-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER position[i]" code="3#position#0#i"/>
            <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="POUR i ALLANT_DE 0 A n" code="12#i#0#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (note[i]&lt;min) ALORS" code="6#note[i]&lt;min">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="min PREND_LA_VALEUR note[i]" code="5#min#note[i]#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Note min:&quot;" code="4#Note min:#0"/>
        <item algoitem="AFFICHER min" code="3#min#0#pasliste"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="k PREND_LA_VALEUR 0" code="5#k#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n" code="12#i#0#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (note[i]==min) ALORS" code="6#note[i]==min">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="Position[k] PREND_LA_VALEUR i" code="5#Position#i#k"/>
                <item algoitem="k PREND_LA_VALEUR k+1" code="5#k#k+1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Position min:&quot;" code="4#Position min:#0"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A k-1" code="12#i#0#k-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER Position[i]" code="3#Position#0#i"/>
            <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="POUR j ALLANT_DE i+1 A n" code="12#j#i+1#n">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (note[i]>note[j]) ALORS" code="6#note[i]>note[j]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="tmp PREND_LA_VALEUR note[j]" code="5#tmp#note[j]#pasliste"/>
                    <item algoitem="note[j] PREND_LA_VALEUR note[i]" code="5#note#note[i]#j"/>
                    <item algoitem="note[i] PREND_LA_VALEUR tmp" code="5#note#tmp#i"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Ordre croissant:&quot;" code="4#Ordre croissant:#0"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER note[i]" code="3#note#0#i"/>
            <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Ordre décroissant:&quot;" code="4#Ordre décroissant:#0"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
        <item algoitem="i PREND_LA_VALEUR n-1" code="5#i#n-1#pasliste"/>
        <item algoitem="TANT_QUE (i>=0) FAIRE" code="15#i>=0">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
            <item algoitem="AFFICHER note[i]" code="3#note#0#i"/>
            <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#0"/>
            <item algoitem="i PREND_LA_VALEUR i-1" code="5#i#i-1#pasliste"/>
            <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
