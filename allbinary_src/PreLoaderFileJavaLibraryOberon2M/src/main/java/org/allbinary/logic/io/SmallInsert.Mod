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
    jres90N699368: Object;
    jexc90N699368: Object;
    jtbrk90N699368: BOOLEAN;
    jtcont90N699368: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699368();
  BEGIN
            l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, jr90concat(l90text, this.f90string));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N699368;
BEGIN
        jtbrk90N699368 := FALSE; jtcont90N699368 := FALSE;
        jtry90N699368(); jres90N699368 := jr90takeExc();
        IF jres90N699368 # NIL THEN
            jexc90N699368 := jr90excObj(jres90N699368);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699368) THEN
                l90e := jexc90N699368;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insertAtBeginning"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699368);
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
    jres90N699748: Object;
    jexc90N699748: Object;
    jtbrk90N699748: BOOLEAN;
    jtcont90N699748: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699748();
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
  END jtry90N699748;
BEGIN
        jtbrk90N699748 := FALSE; jtcont90N699748 := FALSE;
        jtry90N699748(); jres90N699748 := jr90takeExc();
        IF jres90N699748 # NIL THEN
            jexc90N699748 := jr90excObj(jres90N699748);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699748) THEN
                l90e := jexc90N699748;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("after"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699748);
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
    jres90N705499: Object;
    jexc90N705499: Object;
    jtbrk90N705499: BOOLEAN;
    jtcont90N705499: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N705499();
  BEGIN
            l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, jr90concat(this.f90string, l90text));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N705499;
BEGIN
        jtbrk90N705499 := FALSE; jtcont90N705499 := FALSE;
        jtry90N705499(); jres90N705499 := jr90takeExc();
        IF jres90N705499 # NIL THEN
            jexc90N705499 := jr90excObj(jres90N705499);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N705499) THEN
                l90e := jexc90N705499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insertAtEnd"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N705499);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90atEnd9019090pT90rZ;

