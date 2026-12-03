(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass LineReader extends Object*)
TYPE
  LineReader* = POINTER TO LineReaderDesc;
  LineReaderDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90fileName*: Object;
    f90string*: Object;
    f90index*: INTEGER;
    f90idFile*: Object;
    f90idData*: Object;
  END;
VAR
  LineReader9090sinit: BOOLEAN;
PROCEDURE LineReader9090clinit*();
BEGIN
    IF LineReader9090sinit THEN RETURN END;
    LineReader9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LineReader9090clinit;
PROCEDURE LineReader9090initFields*(this: LineReader);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90index := 0;
END LineReader9090initFields;
PROCEDURE LineReader9090init9019090pT*(this: LineReader; l90fileName: Object);
  VAR
    l90bytes: JIntArray;
    l90e: Object;
    jres90N6993997: Object;
    jexc90N6993997: Object;
    jtbrk90N6993997: BOOLEAN;
    jtcont90N6993997: BOOLEAN;
  PROCEDURE jtry90N6993997();
  BEGIN
            l90bytes := jr90newIntArray(100000);
            IF jr90exc # NIL THEN RETURN END;
            this.f90fileName := l90fileName;
            this.f90idFile := AbFileInputStream9090new9019090hT(l90fileName);
            IF jr90exc # NIL THEN RETURN END;
            jm90read9019090hAB9090cAbFileInputStream(this.f90idFile, l90bytes);
            IF jr90exc # NIL THEN RETURN END;
            this.f90string := String9090new9019090hAB(l90bytes);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6993997;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LineReader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N6993997 := FALSE; jtcont90N6993997 := FALSE; jres90N6993997 := NIL;
        jtry90N6993997(); jres90N6993997 := jr90takeExc();
        IF jres90N6993997 # NIL THEN
            jexc90N6993997 := jr90excObj(jres90N6993997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6993997) THEN
                l90e := jexc90N6993997;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("File: "), l90fileName), this, jr90str("LineReader"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            END;
            ELSE
                jr90throw(jres90N6993997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LineReader9090init9019090pT;
PROCEDURE LineReader9090new9019090pT*(l90fileName: Object): Object;
  VAR this: LineReader;
BEGIN
    LineReader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LineReader9090init9019090pT(this, l90fileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LineReader9090new9019090pT;
PROCEDURE (VAR this: LineReaderDesc) m90hasNext9009090p90rZ*(): BOOLEAN;
  VAR
    l90nextIndex: INTEGER;
    l90e: Object;
    jres90N6997499: Object;
    jexc90N6997499: Object;
    jtbrk90N6997499: BOOLEAN;
    jtcont90N6997499: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N6997499();
  BEGIN
            l90nextIndex := jm90indexOf9029090hTI9090cString(this.f90string, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), LineReader9090uget90index(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90nextIndex = (-1)) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N6997499;
BEGIN
        jtbrk90N6997499 := FALSE; jtcont90N6997499 := FALSE; jres90N6997499 := NIL;
        jtry90N6997499(); jres90N6997499 := jr90takeExc();
        IF jres90N6997499 # NIL THEN
            jexc90N6997499 := jr90excObj(jres90N6997499);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N6997499) THEN
                l90e := jexc90N6997499;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(LineReader9090uget90commonStrings(this.jself)), this.jself, jr90str("hasNext"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF TRUE THEN
            END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N6997499);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90hasNext9009090p90rZ;
PROCEDURE (VAR this: LineReaderDesc) m90next9009090p90rT*(): Object;
  VAR
    l90nextIndex: INTEGER;
    l90temp: Object;
    l90e: Object;
    jres90N70023: Object;
    jexc90N70023: Object;
    jtbrk90N70023: BOOLEAN;
    jtcont90N70023: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70023();
  BEGIN
            l90nextIndex := jm90indexOf9029090hTI9090cString(this.f90string, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), LineReader9090uget90index(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90nextIndex = (-1)) THEN
                jr90throw(Exception9090new9019090hT(jr90str("next() should have been called first")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90temp := jm90substring9029090hII9090cString(this.f90string, LineReader9090uget90index(this.jself), l90nextIndex);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(LineReader9090uget90index(this.jself), (l90nextIndex + 1));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90temp; jret := TRUE; RETURN;
  END jtry90N70023;
BEGIN
        jtbrk90N70023 := FALSE; jtcont90N70023 := FALSE; jres90N70023 := NIL;
        jtry90N70023(); jres90N70023 := jr90takeExc();
        IF jres90N70023 # NIL THEN
            jexc90N70023 := jr90excObj(jres90N70023);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70023) THEN
                l90e := jexc90N70023;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(LineReader9090uget90commonStrings(this.jself)), this.jself, jr90str("next"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF TRUE THEN
            END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70023);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90next9009090p90rT;

