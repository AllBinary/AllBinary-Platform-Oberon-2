(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass ScoreComparator extends Object implements RecordComparator*)
TYPE
  ScoreComparator* = POINTER TO ScoreComparatorDesc;
  ScoreComparatorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90isHighestBest*: BOOLEAN;
  END;
VAR
  ScoreComparator9090sinit: BOOLEAN;
PROCEDURE ScoreComparator9090clinit*();
BEGIN
    IF ScoreComparator9090sinit THEN RETURN END;
    ScoreComparator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScoreComparator9090clinit;
PROCEDURE ScoreComparator9090initFields*(this: ScoreComparator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScoreComparator9090initFields;
PROCEDURE ScoreComparator9090init9019090pZ*(this: ScoreComparator; l90isHighestBest: BOOLEAN);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScoreComparator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isHighestBest := l90isHighestBest;
END ScoreComparator9090init9019090pZ;
PROCEDURE ScoreComparator9090new9019090pZ*(l90isHighestBest: BOOLEAN): Object;
  VAR this: ScoreComparator;
BEGIN
    ScoreComparator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScoreComparator9090init9019090pZ(this, l90isHighestBest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScoreComparator9090new9019090pZ;
PROCEDURE (VAR this: ScoreComparatorDesc) m90getBestScore9009090p90rJ*(): LONGINT;
  PROCEDURE jif90N699850(): LONGINT;
  BEGIN
    IF this.f90isHighestBest THEN RETURN Long9090sget90MAX90VALUE() ELSE RETURN 0 END;
  END jif90N699850;
BEGIN
        RETURN jif90N699850();
    RETURN 0;
END m90getBestScore9009090p90rJ;
PROCEDURE (VAR this: ScoreComparatorDesc) m90compare9029090pABAB90rI*(l90recordOne: JIntArray; l90recordTwo: JIntArray): INTEGER;
  VAR
    l90byteArrayInputStreamOne: Object;
    l90inputStreamOne: Object;
    l90byteArrayInputStreamTwo: Object;
    l90inputStreamTwo: Object;
    l90scoreOne: LONGINT;
    l90scoreTwo: LONGINT;
    l90commonStrings: Object;
    l90e: Object;
    l90e90j1: Object;
    l90e90j2: Object;
    jres90N701994: Object;
    jexc90N701994: Object;
    jtbrk90N701994: BOOLEAN;
    jtcont90N701994: BOOLEAN;
  PROCEDURE jtry90N701994();
  BEGIN
            jm90readUTF9009090h9090cDataInputStream(l90inputStreamOne);
            IF jr90exc # NIL THEN RETURN END;
            jm90readUTF9009090h9090cDataInputStream(l90inputStreamTwo);
            IF jr90exc # NIL THEN RETURN END;
            l90scoreOne := jm90readLong9009090h9090cDataInputStream(l90inputStreamOne);
            IF jr90exc # NIL THEN RETURN END;
            l90scoreTwo := jm90readLong9009090h9090cDataInputStream(l90inputStreamTwo);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N701994;
BEGIN
        l90byteArrayInputStreamOne := ByteArrayInputStream9090new9019090hAB(l90recordOne);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90inputStreamOne := DataInputStream9090new9019090hO(l90byteArrayInputStreamOne);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90byteArrayInputStreamTwo := ByteArrayInputStream9090new9019090hAB(l90recordTwo);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90inputStreamTwo := DataInputStream9090new9019090hO(l90byteArrayInputStreamTwo);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90scoreOne := 0;
        l90scoreTwo := 0;
        jtbrk90N701994 := FALSE; jtcont90N701994 := FALSE; jres90N701994 := NIL;
        jtry90N701994(); jres90N701994 := jr90takeExc();
        IF jres90N701994 # NIL THEN
            jexc90N701994 := jr90excObj(jres90N701994);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90EOFException(jexc90N701994) THEN
                l90e := jexc90N701994;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("compare"), l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF jisa90IOException(jexc90N701994) THEN
                l90e90j1 := jexc90N701994;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("compare"), l90e90j1);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF jisa90Exception(jexc90N701994) THEN
                l90e90j2 := jexc90N701994;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("compare"), l90e90j2);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSE
                jr90throw(jres90N701994);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF this.f90isHighestBest THEN
            RETURN ScoreComparator9090u90getHighTooLow9029090hJJ(this.jself, l90scoreOne, l90scoreTwo);
        ELSE
            RETURN ScoreComparator9090u90getLowTooHigh9029090hJJ(this.jself, l90scoreOne, l90scoreTwo);
        END;
    RETURN 0;
END m90compare9029090pABAB90rI;
PROCEDURE (VAR this: ScoreComparatorDesc) m90getHighTooLow9029090pJJ90rI*(l90scoreOne: LONGINT; l90scoreTwo: LONGINT): INTEGER;
BEGIN
        IF (l90scoreOne > l90scoreTwo) THEN
            RETURN RecordComparator9090sget90PRECEDES();
        ELSIF (l90scoreOne < l90scoreTwo) THEN
            RETURN RecordComparator9090sget90FOLLOWS();
        ELSE
            RETURN RecordComparator9090sget90EQUIVALENT();
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getHighTooLow9029090pJJ90rI;
PROCEDURE (VAR this: ScoreComparatorDesc) m90getLowTooHigh9029090pJJ90rI*(l90scoreOne: LONGINT; l90scoreTwo: LONGINT): INTEGER;
BEGIN
        IF (l90scoreOne < l90scoreTwo) THEN
            RETURN RecordComparator9090sget90PRECEDES();
        ELSIF (l90scoreOne > l90scoreTwo) THEN
            RETURN RecordComparator9090sget90FOLLOWS();
        ELSE
            RETURN RecordComparator9090sget90EQUIVALENT();
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getLowTooHigh9029090pJJ90rI;

