(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass RemoteHighScores extends HighScores*)
TYPE
  RemoteHighScores* = POINTER TO RemoteHighScoresDesc;
  RemoteHighScoresDesc* = RECORD (HighScoresDesc)
    f90logUtil*: Object;
    f90enumerationUtil*: Object;
    f90abeClientInformation*: Object;
    f90softwareInformation*: Object;
    f90ascending*: Object;
    f90ASCENDING*: Object;
  END;
VAR
  RemoteHighScores9090sinit: BOOLEAN;
  RemoteHighScores9090sv90hashTable*: Object;
PROCEDURE RemoteHighScores9090sget90hashTable*(): Object; BEGIN RemoteHighScores9090clinit(); RETURN RemoteHighScores9090sv90hashTable END RemoteHighScores9090sget90hashTable;
PROCEDURE RemoteHighScores9090sset90hashTable*(v: Object): Object; BEGIN RemoteHighScores9090clinit(); RemoteHighScores9090sv90hashTable := v; RETURN v END RemoteHighScores9090sset90hashTable;
PROCEDURE RemoteHighScores9090clinit*();
BEGIN
    IF RemoteHighScores9090sinit THEN RETURN END;
    RemoteHighScores9090sinit := TRUE;
    HighScores9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScores9090sv90hashTable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScores9090clinit;
PROCEDURE RemoteHighScores9090initFields*(this: RemoteHighScores);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ASCENDING := jr90str("ASCENDING");
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScores9090initFields;
PROCEDURE RemoteHighScores9090init9079090pOOOTTOZ*(this: RemoteHighScores; l90abeClientInformation: Object; l90softwareInformation: Object; l90gameInfo: Object; l90heading: Object; l90columnTwoHeading: Object; l90ascending: Object; l90preload: BOOLEAN);
BEGIN
        HighScores9090init9039090hTTT(this, jm90toString9009090h9090cGameInfo(l90gameInfo), l90heading, l90columnTwoHeading);
        IF jr90exc # NIL THEN RETURN END;
        RemoteHighScores9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        this.f90softwareInformation := l90softwareInformation;
        RemoteHighScores9090u90setAscending9019090hO(this, l90ascending);
        IF jr90exc # NIL THEN RETURN END;
        IF l90preload THEN
            jm90process9039090hOOO9090cRemoteHighScoresProcessorInterface(RemoteHighScoresProcessorFactory9090s90getInstance9009090h(), this, this.f90abeClientInformation, l90gameInfo);
            IF jr90exc # NIL THEN RETURN END;
        END;
END RemoteHighScores9090init9079090pOOOTTOZ;
PROCEDURE RemoteHighScores9090new9079090pOOOTTOZ*(l90abeClientInformation: Object; l90softwareInformation: Object; l90gameInfo: Object; l90heading: Object; l90columnTwoHeading: Object; l90ascending: Object; l90preload: BOOLEAN): Object;
  VAR this: RemoteHighScores;
BEGIN
    RemoteHighScores9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteHighScores9090init9079090pOOOTTOZ(this, l90abeClientInformation, l90softwareInformation, l90gameInfo, l90heading, l90columnTwoHeading, l90ascending, l90preload);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteHighScores9090new9079090pOOOTTOZ;
PROCEDURE RemoteHighScores9090s90getInstance9069090pOOOTTO*(l90abeClientInformation: Object; l90softwareInformation: Object; l90gameInfo: Object; l90heading: Object; l90columnTwoHeading: Object; l90isAscending: Object): Object;
BEGIN
    RemoteHighScores9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RemoteHighScores9090s90getInstancePreload9079090hOOOTTOZ(l90abeClientInformation, l90softwareInformation, l90gameInfo, l90heading, l90columnTwoHeading, l90isAscending, TRUE);
    RETURN NIL;
END RemoteHighScores9090s90getInstance9069090pOOOTTO;
PROCEDURE RemoteHighScores9090s90getInstancePreload9079090pOOOTTOZ*(l90abeClientInformation: Object; l90softwareInformation: Object; l90gameInfo: Object; l90heading: Object; l90columnTwoHeading: Object; l90isAscending: Object; l90preload: BOOLEAN): Object;
  VAR
    l90logUtil: Object;
    l90highScores: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73367: Object;
    jexc90N73367: Object;
    jtbrk90N73367: BOOLEAN;
    jtcont90N73367: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73367();
  BEGIN
            l90highScores := jcast90HighScores(jm90get9019090hO9090cABHashtable(RemoteHighScores9090sget90hashTable(), l90gameInfo));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90highScores = NIL) THEN
                l90highScores := RemoteHighScores9090new9079090hOOOTTOZ(l90abeClientInformation, l90softwareInformation, l90gameInfo, l90heading, l90columnTwoHeading, l90isAscending, l90preload);
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hOO9090cABHashtable(RemoteHighScores9090sget90hashTable(), l90gameInfo, l90highScores);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90highScores; jret := TRUE; RETURN;
  END jtry90N73367;
BEGIN
    RemoteHighScores9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73367 := FALSE; jtcont90N73367 := FALSE; jres90N73367 := NIL;
        jtry90N73367(); jres90N73367 := jr90takeExc();
        IF jres90N73367 # NIL THEN
            jexc90N73367 := jr90excObj(jres90N73367);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73367) THEN
                l90e := jexc90N73367;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), RemoteErrorHighScoresSingletonFactory9090s90getInstance9009090h(), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN RemoteErrorHighScoresSingletonFactory9090s90getInstance9009090h();
            ELSE
                jr90throw(jres90N73367);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END RemoteHighScores9090s90getInstancePreload9079090pOOOTTOZ;
PROCEDURE (VAR this: RemoteHighScoresDesc) m90addHighScore9019090pO90rV*(l90newHighScore: Object);
BEGIN
        jm90process9039090hOOO9090cRemoteHighScoresSubmissionProcessorInterface(RemoteHighScoresSubmissionProcessorFactory9090s90getInstance9009090h(), this.jself, this.f90abeClientInformation, l90newHighScore);
        IF jr90exc # NIL THEN RETURN END;
END m90addHighScore9019090pO90rV;
PROCEDURE (VAR this: RemoteHighScoresDesc) m90update9019090pO90rV*(l90hashtable: Object);
  VAR
    l90vector: Object;
    l90NEXT90ELEMENT: Object;
    l90commonStrings: Object;
    l90enumeration: Object;
    l90nextElement: Object;
    l90size: INTEGER;
    l90highScoreVector: Object;
    l90displayName: Object;
    l90score: Object;
    l90longScore: LONGINT;
    l90highScore: Object;
    l90index: INTEGER;
BEGIN
        jm90clear9009090h9090cBasicArrayList(RemoteHighScores9090u90getList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(l90hashtable, jgetf90HIGH90SCORES9090cRemoteHighScoresData(RemoteHighScoresData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90vector # NIL) THEN
            l90size := jm90size9009090h9090cBasicArrayList(l90vector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90highScoreVector := jcast90BasicArrayList(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90displayName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90highScoreVector, 0));
                IF jr90exc # NIL THEN RETURN END;
                l90score := jcast90String(jm90get9019090hI9090cBasicArrayList(l90highScoreVector, 1));
                IF jr90exc # NIL THEN RETURN END;
                l90longScore := Long9090s90parseLong9019090hT(l90score);
                IF jr90exc # NIL THEN RETURN END;
                l90highScore := HighScore9090new9049090hITNJ((-1), l90displayName, NIL, l90longScore);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(RemoteHighScores9090u90getList9009090h(this.jself), l90highScore);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90NEXT90ELEMENT := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90str("Element: ")));
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90enumeration := jm90elements9009090h9090cABHashtable(l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            
            WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextElement := jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(l90NEXT90ELEMENT, jr90strO(l90nextElement)), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: RemoteHighScoresDesc) m90setAscending9019090pO90rV*(l90ascending: Object);
BEGIN
        this.f90ascending := l90ascending;
END m90setAscending9019090pO90rV;
PROCEDURE (VAR this: RemoteHighScoresDesc) m90getAscending9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ascending;
    RETURN NIL;
END m90getAscending9009090p90rO;
PROCEDURE (VAR this: RemoteHighScoresDesc) m90getSoftwareInformation9009090p90rO*(): Object;
BEGIN
        RETURN this.f90softwareInformation;
    RETURN NIL;
END m90getSoftwareInformation9009090p90rO;

