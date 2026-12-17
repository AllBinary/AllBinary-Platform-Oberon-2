(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass RecordStoreHighScores extends HighScores*)
TYPE
  RecordStoreHighScores* = POINTER TO RecordStoreHighScoresDesc;
  RecordStoreHighScoresDesc* = RECORD (HighScoresDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90platformRecordIdUtil*: Object;
    f90tsUtil*: Object;
    f90RECORD90ID*: Object;
    f90MAXHIGHSCORES*: INTEGER;
    f90gameInfo*: Object;
    f90abeClientInformation*: Object;
    f90recordComparatorInterface*: Object;
  END;
VAR
  RecordStoreHighScores9090sinit: BOOLEAN;
  RecordStoreHighScores9090sv90hashTable*: Object;
PROCEDURE RecordStoreHighScores9090sget90hashTable*(): Object; BEGIN RecordStoreHighScores9090clinit(); RETURN RecordStoreHighScores9090sv90hashTable END RecordStoreHighScores9090sget90hashTable;
PROCEDURE RecordStoreHighScores9090sset90hashTable*(v: Object): Object; BEGIN RecordStoreHighScores9090clinit(); RecordStoreHighScores9090sv90hashTable := v; RETURN v END RecordStoreHighScores9090sset90hashTable;
PROCEDURE RecordStoreHighScores9090clinit*();
BEGIN
    IF RecordStoreHighScores9090sinit THEN RETURN END;
    RecordStoreHighScores9090sinit := TRUE;
    HighScores9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RecordStoreHighScores9090sv90hashTable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RecordStoreHighScores9090clinit;
PROCEDURE RecordStoreHighScores9090initFields*(this: RecordStoreHighScores);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90platformRecordIdUtil := PlatformRecordIdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90RECORD90ID := jr90str("_HS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAXHIGHSCORES := 100;
END RecordStoreHighScores9090initFields;
PROCEDURE RecordStoreHighScores9090init9069090pOOTTTO*(this: RecordStoreHighScores; l90abeClientInformation: Object; l90gameInfo: Object; l90name: Object; l90heading: Object; l90columnTwoHeading: Object; l90recordComparatorInterface: Object);
BEGIN
        HighScores9090init9039090hTTT(this, l90name, l90heading, l90columnTwoHeading);
        IF jr90exc # NIL THEN RETURN END;
        RecordStoreHighScores9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        this.f90gameInfo := l90gameInfo;
        this.f90recordComparatorInterface := l90recordComparatorInterface;
        RecordStoreHighScores9090u90load9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RecordStoreHighScores9090init9069090pOOTTTO;
PROCEDURE RecordStoreHighScores9090new9069090pOOTTTO*(l90abeClientInformation: Object; l90gameInfo: Object; l90name: Object; l90heading: Object; l90columnTwoHeading: Object; l90recordComparatorInterface: Object): Object;
  VAR this: RecordStoreHighScores;
BEGIN
    RecordStoreHighScores9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RecordStoreHighScores9090init9069090pOOTTTO(this, l90abeClientInformation, l90gameInfo, l90name, l90heading, l90columnTwoHeading, l90recordComparatorInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RecordStoreHighScores9090new9069090pOOTTTO;
(*jparams RecordStoreHighScores__s_getInstance_6__pOOTTTO AbeClientInformationInterface,GameInfo,String,String,String,RecordComparator*)
PROCEDURE RecordStoreHighScores9090s90getInstance9069090pOOTTTO*(l90abeClientInformation: Object; l90gameInfo: Object; l90highScoreName: Object; l90heading: Object; l90columnTwoHeading: Object; l90recordComparatorInterface: Object): Object;
  VAR
    l90highScoresCanBeNull: Object;
    l90highScores: Object;
BEGIN
    RecordStoreHighScores9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90highScoresCanBeNull := jm90get9019090hO9090cABHashtable(RecordStoreHighScores9090sget90hashTable(), l90highScoreName);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90highScoresCanBeNull = NIL) THEN
            l90highScores := RecordStoreHighScores9090new9069090hOOTTTO(l90abeClientInformation, l90gameInfo, l90highScoreName, l90heading, l90columnTwoHeading, l90recordComparatorInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTO9090cABHashtable(RecordStoreHighScores9090sget90hashTable(), jm90getName9009090h9090cHighScores(l90highScores), l90highScores);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90highScores;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90HighScores(l90highScoresCanBeNull);
    RETURN NIL;
END RecordStoreHighScores9090s90getInstance9069090pOOTTTO;
(*jparams RecordStoreHighScores__m_getRecordId_1__pO_rT AbeClientInformationInterface*)
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90getRecordId9019090pO90rT*(l90abeClientInformation: Object): Object;
BEGIN
        RETURN jm90getRecordId9029090hOT9090cPlatformRecordIdUtil(this.f90platformRecordIdUtil, l90abeClientInformation, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), RecordStoreHighScores9090u90getName9009090h(this.jself)), this.f90RECORD90ID)));
    RETURN NIL;
END m90getRecordId9019090pO90rT;
(*jparams RecordStoreHighScores__m_addHighScore_1__pO_rV HighScore*)
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90addHighScore9019090pO90rV*(l90newHighScore: Object);
  VAR
    l90recordStore: Object;
    l90e: Object;
    l90highScoreBytes: JIntArray;
    l90recordId: INTEGER;
    l90e90j1: Object;
    l90e90j2: Object;
    jres90N76178: Object;
    jexc90N76178: Object;
    jtbrk90N76178: BOOLEAN;
    jtcont90N76178: BOOLEAN;
    jres90N76186: Object;
    jexc90N76186: Object;
    jtbrk90N76186: BOOLEAN;
    jtcont90N76186: BOOLEAN;
  PROCEDURE ^ jtry90N76178();
  PROCEDURE ^ jtry90N76186();
  PROCEDURE jtry90N76178();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Adding HighScore: ")), jm90getScore9009090h9090cHighScore(l90newHighScore))), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF RecordStoreHighScores9090u90isTooManyHighScores9009090h(this.jself) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Removing Lowest Score"), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                RecordStoreHighScores9090u90removeLowestHighScore9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(RecordStoreHighScores9090u90getRecordId9019090hO(this.jself, this.f90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90highScoreBytes := jm90getAsBytes9009090h9090cHighScore(l90newHighScore);
            IF jr90exc # NIL THEN RETURN END;
            l90recordId := jm90addRecord9039090hABII9090cRecordStore(l90recordStore, l90highScoreBytes, 0, jr90alen(l90highScoreBytes));
            IF jr90exc # NIL THEN RETURN END;
            RecordStoreHighScores9090u90load9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76178;
  PROCEDURE jtry90N76186();
  BEGIN
                IF (l90recordStore # NIL) THEN
                    PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N76186;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N76178 := FALSE; jtcont90N76178 := FALSE; jres90N76178 := NIL;
        jtry90N76178(); jres90N76178 := jr90takeExc();
        IF jres90N76178 # NIL THEN
            jexc90N76178 := jr90excObj(jres90N76178);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N76178) THEN
                l90e := jexc90N76178;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90IOException(jexc90N76178) THEN
                l90e90j1 := jexc90N76178;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e90j1);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N76178) THEN
                l90e90j2 := jexc90N76178;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e90j2);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jtbrk90N76186 := FALSE; jtcont90N76186 := FALSE; jres90N76186 := NIL;
            jtry90N76186(); jres90N76186 := jr90takeExc();
            IF jres90N76186 # NIL THEN
                jexc90N76186 := jr90excObj(jres90N76186);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N76186) THEN
                    l90e := jexc90N76186;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N76186);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
                jr90throw(jres90N76178);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jtbrk90N76186 := FALSE; jtcont90N76186 := FALSE; jres90N76186 := NIL;
            jtry90N76186(); jres90N76186 := jr90takeExc();
            IF jres90N76186 # NIL THEN
                jexc90N76186 := jr90excObj(jres90N76186);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N76186) THEN
                    l90e := jexc90N76186;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N76186);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90addHighScore9019090pO90rV;
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90removeLowestHighScore9009090p90rV*();
  VAR
    l90recordStore: Object;
    l90e: Object;
    l90recordEnum: Object;
    l90scoreComparator: Object;
    l90bestHighScore: Object;
    l90recordAsBytes: JIntArray;
    l90byteArrayInputStream: Object;
    l90inputStream: Object;
    l90id: INTEGER;
    l90name: Object;
    l90nextScore: LONGINT;
    l90nextCurrentHighScore: Object;
    l90e90j2: Object;
    jres90N77260: Object;
    jexc90N77260: Object;
    jtbrk90N77260: BOOLEAN;
    jtcont90N77260: BOOLEAN;
    jres90N77268: Object;
    jexc90N77268: Object;
    jtbrk90N77268: BOOLEAN;
    jtcont90N77268: BOOLEAN;
  PROCEDURE ^ jtry90N77260();
  PROCEDURE ^ jtry90N77268();
  PROCEDURE jtry90N77260();
  BEGIN
            l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(RecordStoreHighScores9090u90getRecordId9019090hO(this.jself, this.f90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90recordEnum := jm90enumerateRecords9039090hOOZ9090cRecordStore(l90recordStore, NullRecordFilter9090sget90NULL90RECORD90FILTER(), NullRecordComparator9090sget90NULL90RECORD90COMPARATOR(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90scoreComparator := (jcast90ScoreComparator(this.f90recordComparatorInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90bestHighScore := HighScore9090new9049090hITOJ((-1), jr90str("none"), GameInfo9090sget90NONE(), jm90getBestScore9009090h9090cScoreComparator(l90scoreComparator));
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            WHILE jm90hasNextElement9009090h9090cRecordEnumeration(l90recordEnum) DO
                IF jr90exc # NIL THEN RETURN END;
                l90id := jm90nextRecordId9009090h9090cRecordEnumeration(l90recordEnum);
                IF jr90exc # NIL THEN RETURN END;
                l90recordAsBytes := jm90getRecord9029090hOI9090cTsUtil(this.f90tsUtil, l90recordStore, l90id);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90recordAsBytes # NIL) THEN
                    l90byteArrayInputStream := ByteArrayInputStream9090new9019090hAB(l90recordAsBytes);
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputStream := DataInputStream9090new9019090hO(l90byteArrayInputStream);
                    IF jr90exc # NIL THEN RETURN END;
                    l90name := jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextScore := jm90readLong9009090h9090cDataInputStream(l90inputStream);
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextCurrentHighScore := HighScore9090new9049090hITOJ(l90id, l90name, GameInfo9090sget90NONE(), l90nextScore);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compare9029090hABAB9090cRecordComparator(this.f90recordComparatorInterface, jm90getAsBytes9009090h9090cHighScore(l90nextCurrentHighScore), jm90getAsBytes9009090h9090cHighScore(l90bestHighScore)) = RecordComparator9090sget90FOLLOWS()) THEN
                        l90bestHighScore := l90nextCurrentHighScore;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getId9009090h9090cHighScore(l90bestHighScore) # (-1)) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Removing Lowest HighScore: ")), jm90getScore9009090h9090cHighScore(l90bestHighScore))), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90deleteRecord9019090hI9090cRecordStore(l90recordStore, jm90getId9009090h9090cHighScore(l90bestHighScore));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77260;
  PROCEDURE jtry90N77268();
  BEGIN
                IF (l90recordStore # NIL) THEN
                    PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jr90str("removeLowestHighScore"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N77268;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N77260 := FALSE; jtcont90N77260 := FALSE; jres90N77260 := NIL;
        jtry90N77260(); jres90N77260 := jr90takeExc();
        IF jres90N77260 # NIL THEN
            jexc90N77260 := jr90excObj(jres90N77260);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N77260) THEN
                l90e := jexc90N77260;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeLowestHighScore"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N77260) THEN
                l90e90j2 := jexc90N77260;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeLowestHighScore"), l90e90j2);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jtbrk90N77268 := FALSE; jtcont90N77268 := FALSE; jres90N77268 := NIL;
            jtry90N77268(); jres90N77268 := jr90takeExc();
            IF jres90N77268 # NIL THEN
                jexc90N77268 := jr90excObj(jres90N77268);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N77268) THEN
                    l90e := jexc90N77268;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeLowestHighScore"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N77268);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
                jr90throw(jres90N77260);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jtbrk90N77268 := FALSE; jtcont90N77268 := FALSE; jres90N77268 := NIL;
            jtry90N77268(); jres90N77268 := jr90takeExc();
            IF jres90N77268 # NIL THEN
                jexc90N77268 := jr90excObj(jres90N77268);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N77268) THEN
                    l90e := jexc90N77268;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeLowestHighScore"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N77268);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90removeLowestHighScore9009090p90rV;
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90load9009090p90rV*();
  VAR
    l90recordStore: Object;
    l90e: Object;
    l90recordEnum: Object;
    l90recordAsBytes: JIntArray;
    l90byteArrayInputStream: Object;
    l90inputStream: Object;
    l90id: INTEGER;
    l90name: Object;
    l90score: LONGINT;
    l90newHighScore: Object;
    l90list: Object;
    l90size: INTEGER;
    l90lastIndex: INTEGER;
    l90highScore: Object;
    l90index: INTEGER;
    l90e90j3: Object;
    l90e90j4: Object;
    l90e90j1: Object;
    l90e90j2: Object;
    jres90N78823: Object;
    jexc90N78823: Object;
    jtbrk90N78823: BOOLEAN;
    jtcont90N78823: BOOLEAN;
    jres90N78831: Object;
    jexc90N78831: Object;
    jtbrk90N78831: BOOLEAN;
    jtcont90N78831: BOOLEAN;
    jres90N799542: Object;
    jexc90N799542: Object;
    jtbrk90N799542: BOOLEAN;
    jtcont90N799542: BOOLEAN;
  PROCEDURE ^ jtry90N78823();
  PROCEDURE ^ jtry90N78831();
  PROCEDURE ^ jtry90N799542();
  PROCEDURE jtry90N78823();
  BEGIN
            l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(RecordStoreHighScores9090u90getRecordId9019090hO(this.jself, this.f90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            RecordStoreHighScores9090u90setList9019090hO(this.jself, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90recordEnum := jm90enumerateRecords9039090hOOZ9090cRecordStore(l90recordStore, NullRecordFilter9090sget90NULL90RECORD90FILTER(), NullRecordComparator9090sget90NULL90RECORD90COMPARATOR(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            WHILE jm90hasNextElement9009090h9090cRecordEnumeration(l90recordEnum) DO
                IF jr90exc # NIL THEN RETURN END;
                l90id := jm90nextRecordId9009090h9090cRecordEnumeration(l90recordEnum);
                IF jr90exc # NIL THEN RETURN END;
                l90recordAsBytes := jm90getRecord9029090hOI9090cTsUtil(this.f90tsUtil, l90recordStore, l90id);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90recordAsBytes # NIL) THEN
                    l90byteArrayInputStream := ByteArrayInputStream9090new9019090hAB(l90recordAsBytes);
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputStream := DataInputStream9090new9019090hO(l90byteArrayInputStream);
                    IF jr90exc # NIL THEN RETURN END;
                    jtbrk90N799542 := FALSE; jtcont90N799542 := FALSE; jres90N799542 := NIL;
                    jtry90N799542(); jres90N799542 := jr90takeExc();
                    IF jres90N799542 # NIL THEN
                        jexc90N799542 := jr90excObj(jres90N799542);
                        IF jr90exc # NIL THEN RETURN END;
            IF jisa90EOFException(jexc90N799542) THEN
                            l90e90j3 := jexc90N799542;
                        jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("EOF"), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e90j3);
                        IF jr90exc # NIL THEN RETURN END;
                        jr90throw(l90e90j3);
                        IF jr90exc # NIL THEN RETURN END;
            ELSE
                            jr90throw(jres90N799542);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78823;
  PROCEDURE jtry90N78831();
  BEGIN
                IF (l90recordStore # NIL) THEN
                    PreLogUtil9090s90put9039090hTOT(jr90str("Closing RecordStore"), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N78831;
  PROCEDURE jtry90N799542();
  BEGIN
                        l90name := jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        l90score := jm90readLong9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        l90newHighScore := HighScore9090new9049090hITOJ(l90id, l90name, GameInfo9090sget90NONE(), l90score);
                        IF jr90exc # NIL THEN RETURN END;
                        l90list := RecordStoreHighScores9090u90getList9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        l90size := jm90size9009090h9090cBasicArrayList(l90list);
                        IF jr90exc # NIL THEN RETURN END;
                        l90lastIndex := l90size;
                        l90index := 0;
                        LOOP
                            IF ~((l90index < l90size)) THEN EXIT END;
                            IF jr90exc # NIL THEN RETURN END;
                            l90highScore := jcast90HighScore(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (jm90compare9029090hABAB9090cRecordComparator(this.f90recordComparatorInterface, jm90getAsBytes9009090h9090cHighScore(l90newHighScore), jm90getAsBytes9009090h9090cHighScore(l90highScore)) = RecordComparator9090sget90PRECEDES()) THEN
                                l90lastIndex := l90index;
                                EXIT;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            l90index := l90index + 1;
                        END;
                        jm90addAt9029090hIO9090cBasicArrayList(l90list, l90lastIndex, l90newHighScore);
                        IF jr90exc # NIL THEN RETURN END;
  END jtry90N799542;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N78823 := FALSE; jtcont90N78823 := FALSE; jres90N78823 := NIL;
        jtry90N78823(); jres90N78823 := jr90takeExc();
        IF jres90N78823 # NIL THEN
            jexc90N78823 := jr90excObj(jres90N78823);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreNotFoundException(jexc90N78823) THEN
                l90e90j4 := jexc90N78823;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("No High Scores"), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e90j4);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90RecordStoreException(jexc90N78823) THEN
                l90e := jexc90N78823;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90UNKNOWN9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90IOException(jexc90N78823) THEN
                l90e90j1 := jexc90N78823;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90UNKNOWN9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e90j1);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N78823) THEN
                l90e90j2 := jexc90N78823;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90UNKNOWN9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e90j2);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jtbrk90N78831 := FALSE; jtcont90N78831 := FALSE; jres90N78831 := NIL;
            jtry90N78831(); jres90N78831 := jr90takeExc();
            IF jres90N78831 # NIL THEN
                jexc90N78831 := jr90excObj(jres90N78831);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N78831) THEN
                    l90e := jexc90N78831;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N78831);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
                jr90throw(jres90N78823);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jtbrk90N78831 := FALSE; jtcont90N78831 := FALSE; jres90N78831 := NIL;
            jtry90N78831(); jres90N78831 := jr90takeExc();
            IF jres90N78831 # NIL THEN
                jexc90N78831 := jr90excObj(jres90N78831);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90RecordStoreException(jexc90N78831) THEN
                    l90e := jexc90N78831;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N78831);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90load9009090p90rV;
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90isTooManyHighScores9009090p90rZ*(): BOOLEAN;
BEGIN
        IF ((RecordStoreHighScores9090u90getList9009090h(this.jself) # NIL) & (jm90size9009090h9090cBasicArrayList(RecordStoreHighScores9090u90getList9009090h(this.jself)) < this.f90MAXHIGHSCORES)) THEN
            RETURN FALSE;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("HighScores RecordStore Max Reached: ")), this.f90MAXHIGHSCORES)), this.jself, jr90str("isTooManyHighScores"));
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isTooManyHighScores9009090p90rZ;
(*jparams RecordStoreHighScores__m_isBestScore_1__pO_rZ HighScore*)
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90isBestScore9019090pO90rZ*(l90newHighScore: Object): BOOLEAN;
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90highScore: Object;
    l90index: INTEGER;
    l90e90j2: Object;
    jres90N809950: Object;
    jexc90N809950: Object;
    jtbrk90N809950: BOOLEAN;
    jtcont90N809950: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N809950();
  BEGIN
            IF (~RecordStoreHighScores9090u90isTooManyHighScores9009090h(this.jself)) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Slot Available for a High Score"), this.jself, jr90str("isBestScore"));
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            ELSE
                l90list := RecordStoreHighScores9090u90getList9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90list);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90highScore := jcast90HighScore(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compare9029090hABAB9090cRecordComparator(this.f90recordComparatorInterface, jm90getAsBytes9009090h9090cHighScore(l90newHighScore), jm90getAsBytes9009090h9090cHighScore(l90highScore)) = RecordComparator9090sget90FOLLOWS()) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Obtained a High Score"), this.jself, jr90str("isBestScore"));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := TRUE; jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Not a High Score"), this.jself, jr90str("isBestScore"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N809950;
BEGIN
        jtbrk90N809950 := FALSE; jtcont90N809950 := FALSE; jres90N809950 := NIL;
        jtry90N809950(); jres90N809950 := jr90takeExc();
        IF jres90N809950 # NIL THEN
            jexc90N809950 := jr90excObj(jres90N809950);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N809950) THEN
                l90e90j2 := jexc90N809950;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e90j2);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jr90throw(l90e90j2);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jr90throw(jres90N809950);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isBestScore9019090pO90rZ;
PROCEDURE (VAR this: RecordStoreHighScoresDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90list: Object;
    l90size: INTEGER;
    l90highScore: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, RecordStoreHighScores9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := RecordStoreHighScores9090u90getList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90highScore := jcast90HighScore(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getScoreString9009090h9090cHighScore(l90highScore));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

