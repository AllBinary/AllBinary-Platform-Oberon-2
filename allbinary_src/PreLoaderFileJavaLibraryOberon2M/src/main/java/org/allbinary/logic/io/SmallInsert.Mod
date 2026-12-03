(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass SmallInsert extends Object*)
TYPE
  SmallInsert* = POINTER TO SmallInsertDesc;
  SmallInsertDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90fileName*: Object;
    f90string*: Object;
  END;
VAR
  SmallInsert9090sinit: BOOLEAN;
PROCEDURE SmallInsert9090clinit*();
BEGIN
    IF SmallInsert9090sinit THEN RETURN END;
    SmallInsert9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SmallInsert9090clinit;
PROCEDURE SmallInsert9090initFields*(this: SmallInsert);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SmallInsert9090initFields;
PROCEDURE SmallInsert9090init9019090pT*(this: SmallInsert; l90fileName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SmallInsert9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileName := l90fileName;
        this.f90string := jm90readAsString9019090hT9090cAbFileSystem(AbFileSystem9090s90getInstance9009090h(), l90fileName);
        IF jr90exc # NIL THEN RETURN END;
END SmallInsert9090init9019090pT;
PROCEDURE SmallInsert9090new9019090pT*(l90fileName: Object): Object;
  VAR this: SmallInsert;
BEGIN
    SmallInsert9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SmallInsert9090init9019090pT(this, l90fileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SmallInsert9090new9019090pT;
PROCEDURE (VAR this: SmallInsertDesc) m90atBeginning9019090pT90rZ*(l90text: Object): BOOLEAN;
  VAR
    l90idFile: Object;
    l90idOutData: Object;
    l90e: Object;
    jres90N699400: Object;
    jexc90N699400: Object;
    jtbrk90N699400: BOOLEAN;
    jtcont90N699400: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699400();
  BEGIN
            l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, jr90concat(l90text, this.f90string));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N699400;
BEGIN
        jtbrk90N699400 := FALSE; jtcont90N699400 := FALSE; jres90N699400 := NIL;
        jtry90N699400(); jres90N699400 := jr90takeExc();
        IF jres90N699400 # NIL THEN
            jexc90N699400 := jr90excObj(jres90N699400);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699400) THEN
                l90e := jexc90N699400;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insertAtBeginning"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699400);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90atBeginning9019090pT90rZ;
PROCEDURE (VAR this: SmallInsertDesc) m90after9029090pTT90rZ*(l90text: Object; l90after: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
    l90start: Object;
    l90end: Object;
    l90idFile: Object;
    l90idOutData: Object;
    l90e: Object;
    jres90N699780: Object;
    jexc90N699780: Object;
    jtbrk90N699780: BOOLEAN;
    jtcont90N699780: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699780();
  BEGIN
            l90index := jm90indexOf9019090hT9090cString(this.f90string, l90after);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index < 0) THEN
                jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("No such start: "), l90after), jr90str(" in: ")), this.f90string));
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := (l90index + jm90length9009090h9090cString(l90after));
            IF jr90exc # NIL THEN RETURN END;
            l90start := jm90substring9029090hII9090cString(this.f90string, 0, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90end := jm90substring9029090hII9090cString(this.f90string, (l90index + 1), jm90length9009090h9090cString(this.f90string));
            IF jr90exc # NIL THEN RETURN END;
            l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, jr90concat(jr90concat(l90start, l90text), l90end));
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cDataOutputStream(l90idOutData);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cFileOutputStream(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N699780;
BEGIN
        jtbrk90N699780 := FALSE; jtcont90N699780 := FALSE; jres90N699780 := NIL;
        jtry90N699780(); jres90N699780 := jr90takeExc();
        IF jres90N699780 # NIL THEN
            jexc90N699780 := jr90excObj(jres90N699780);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699780) THEN
                l90e := jexc90N699780;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("after"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699780);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90after9029090pTT90rZ;
PROCEDURE (VAR this: SmallInsertDesc) m90atEnd9019090pT90rZ*(l90text: Object): BOOLEAN;
  VAR
    l90idFile: Object;
    l90idOutData: Object;
    l90e: Object;
    jres90N70581: Object;
    jexc90N70581: Object;
    jtbrk90N70581: BOOLEAN;
    jtcont90N70581: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N70581();
  BEGIN
            l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, jr90concat(this.f90string, l90text));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N70581;
BEGIN
        jtbrk90N70581 := FALSE; jtcont90N70581 := FALSE; jres90N70581 := NIL;
        jtry90N70581(); jres90N70581 := jr90takeExc();
        IF jres90N70581 # NIL THEN
            jexc90N70581 := jr90excObj(jres90N70581);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N70581) THEN
                l90e := jexc90N70581;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insertAtEnd"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N70581);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90atEnd9019090pT90rZ;

