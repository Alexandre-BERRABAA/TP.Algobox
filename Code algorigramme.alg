<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER nb" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2para="" F2etat="inactif" F2lignes=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" nbDecimales="8" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" epaisseurPoint="2" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES">
        <item code="201#FonctionD#a" algoitem="FONCTION FonctionD(a)">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION">
                <item code="1#NOMBRE#f" algoitem="f EST_DU_TYPE NOMBRE"/>
            </item>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="5#f#FonctionC(7, a)#pasliste" algoitem="f PREND_LA_VALEUR FonctionC(7, a)"/>
            <item code="5#f#FonctionB(f)#pasliste" algoitem="f PREND_LA_VALEUR FonctionB(f)"/>
            <item code="205#f" algoitem="RENVOYER f"/>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
        <item code="201#FonctionC#a,b" algoitem="FONCTION FonctionC(a,b)">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION">
                <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
            </item>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="5#c#a+b#pasliste" algoitem="c PREND_LA_VALEUR a+b"/>
            <item code="5#c#FonctionA()+FonctionB(c)#pasliste" algoitem="c PREND_LA_VALEUR FonctionA()+FonctionB(c)"/>
            <item code="205#c*2" algoitem="RENVOYER c*2"/>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
        <item code="201#FonctionB#a" algoitem="FONCTION FonctionB(a)">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION">
                <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
            </item>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="5#b#5#pasliste" algoitem="b PREND_LA_VALEUR 5"/>
            <item code="205#a+b" algoitem="RENVOYER a+b"/>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
        <item code="201#FonctionA# " algoitem="FONCTION FonctionA( )">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION"/>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="205#3" algoitem="RENVOYER 3"/>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
    </item>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#nb" algoitem="nb EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#nb#FonctionD(4)#pasliste" algoitem="nb PREND_LA_VALEUR FonctionD(4)"/>
        <item code="3#nb#0#pasliste" algoitem="AFFICHER nb"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
