(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass SmallDelete extends Object*)
TYPE
  SmallDelete* = POINTER TO SmallDeleteDesc;
  SmallDeleteDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90fileName*: Object;
    f90string*: Object;
  END;
VAR
  SmallDelete9090sinit: BOOLEAN;
PROCEDURE SmallDelete9090clinit*();
BEGIN
    IF SmallDelete9090sinit THEN RETURN END;
    SmallDelete9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SmallDelete9090clinit;
PROCEDURE SmallDelete9090initFields*(this: SmallDelete);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SmallDelete9090initFields;
PROCEDURE SmallDelete9090init9019090pT*(this: SmallDelete; l90fileName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SmallDelete9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileName := l90fileName;
        this.f90string := jm90readAsString9019090hT9090cAbFileSystem(AbFileSystem9090s90getInstance9009090h(), l90fileName);
        IF jr90exc # NIL THEN RETURN END;
END SmallDelete9090init9019090pT;
PROCEDURE SmallDelete9090new9019090pT*(l90fileName: Object): Object;
  VAR this: SmallDelete;
BEGIN
    SmallDelete9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SmallDelete9090init9019090pT(this, l90fileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SmallDelete9090new9019090pT;
PROCEDURE (VAR this: SmallDeleteDesc) m90deleteAtStart9029090pTT90rZ*(l90start: Object; l90end: Object): BOOLEAN;
  VAR
    l90beginIndex: INTEGER;
    l90endIndex: INTEGER;
    l90text: Object;
    l90idFile: Object;
    l90idOutData: Object;
    l90e: Object;
    jres90N699142: Object;
    jexc90N699142: Object;
    jtbrk90N699142: BOOLEAN;
    jtcont90N699142: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699142();
  BEGIN
            
            
            l90beginIndex := jm90indexOf9019090hT9090cString(this.f90string, l90start);
            IF jr90exc # NIL THEN RETURN END;
            l90endIndex := jm90indexOf9019090hT9090cString(this.f90string, l90end);
            IF jr90exc # NIL THEN RETURN END;
            IF (((((l90endIndex > l90beginIndex) & (l90beginIndex >= 0)) & (l90endIndex >= 0)) & (l90beginIndex < 10)) & (l90endIndex < 525)) THEN
                l90text := jm90substring9029090hII9090cString(this.f90string, l90endIndex, jm90length9009090h9090cString(this.f90string));
                IF jr90exc # NIL THEN RETURN END;
                l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
                IF jr90exc # NIL THEN RETURN END;
                l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
                IF jr90exc # NIL THEN RETURN END;
                jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, l90text);
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N699142;
BEGIN
        jtbrk90N699142 := FALSE; jtcont90N699142 := FALSE; jres90N699142 := NIL;
        jtry90N699142(); jres90N699142 := jr90takeExc();
        IF jres90N699142 # NIL THEN
            jexc90N699142 := jr90excObj(jres90N699142);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699142) THEN
                l90e := jexc90N699142;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteAtStart"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699142);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90deleteAtStart9029090pTT90rZ;
PROCEDURE (VAR this: SmallDeleteDesc) m90deleteBetween9039090pTTT90rZ*(l90start: Object; l90end: Object; l90newText: Object): BOOLEAN;
  VAR
    l90beginIndex: INTEGER;
    l90endIndex: INTEGER;
    l90newStart: Object;
    l90text: Object;
    l90idFile: Object;
    l90idOutData: Object;
    l90e: Object;
    jres90N699867: Object;
    jexc90N699867: Object;
    jtbrk90N699867: BOOLEAN;
    jtcont90N699867: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699867();
  BEGIN
            
            
            l90beginIndex := jm90indexOf9019090hT9090cString(this.f90string, l90start);
            IF jr90exc # NIL THEN RETURN END;
            l90endIndex := jm90indexOf9019090hT9090cString(this.f90string, l90end);
            IF jr90exc # NIL THEN RETURN END;
            IF (((((l90endIndex > l90beginIndex) & (l90beginIndex >= 0)) & (l90endIndex >= 0)) & (l90beginIndex < 50)) & (l90endIndex < 425)) THEN
                l90newStart := jm90substring9029090hII9090cString(this.f90string, 0, l90beginIndex);
                IF jr90exc # NIL THEN RETURN END;
                l90text := jm90substring9029090hII9090cString(this.f90string, (l90endIndex + jm90length9009090h9090cString(l90end)), jm90length9009090h9090cString(this.f90string));
                IF jr90exc # NIL THEN RETURN END;
                l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
                IF jr90exc # NIL THEN RETURN END;
                l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
                IF jr90exc # NIL THEN RETURN END;
                jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, jr90concat(jr90concat(l90newStart, l90newText), l90text));
                IF jr90exc # NIL THEN RETURN END;
                jretv := TRUE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N699867;
BEGIN
        jtbrk90N699867 := FALSE; jtcont90N699867 := FALSE; jres90N699867 := NIL;
        jtry90N699867(); jres90N699867 := jr90takeExc();
        IF jres90N699867 # NIL THEN
            jexc90N699867 := jr90excObj(jres90N699867);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699867) THEN
                l90e := jexc90N699867;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteAtStart"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699867);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90deleteBetween9039090pTTT90rZ;

