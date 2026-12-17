(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass TsUtil extends Object*)
TYPE
  TsUtil* = POINTER TO TsUtilDesc;
  TsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  TsUtil9090sinit: BOOLEAN;
  TsUtil9090sv90instance*: Object;
PROCEDURE TsUtil9090sget90instance*(): Object; BEGIN TsUtil9090clinit(); RETURN TsUtil9090sv90instance END TsUtil9090sget90instance;
PROCEDURE TsUtil9090sset90instance*(v: Object): Object; BEGIN TsUtil9090clinit(); TsUtil9090sv90instance := v; RETURN v END TsUtil9090sset90instance;
PROCEDURE TsUtil9090clinit*();
BEGIN
    IF TsUtil9090sinit THEN RETURN END;
    TsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TsUtil9090sv90instance := TsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TsUtil9090clinit;
PROCEDURE TsUtil9090initFields*(this: TsUtil);
BEGIN
END TsUtil9090initFields;
PROCEDURE TsUtil9090init9009090p*(this: TsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TsUtil9090init9009090p;
PROCEDURE TsUtil9090new9009090p*(): Object;
  VAR this: TsUtil;
BEGIN
    TsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TsUtil9090new9009090p;
PROCEDURE TsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TsUtil9090sget90instance();
    RETURN NIL;
END TsUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: TsUtilDesc) m90longBitsToDouble9019090pJ90rD*(l90bits: LONGINT): LONGREAL;
BEGIN
        RETURN Double9090s90longBitsToDouble9019090hJ(l90bits);
    RETURN 0.0D0;
END m90longBitsToDouble9019090pJ90rD;
PROCEDURE (VAR this: TsUtilDesc) m90intBitsToFloat9019090pI90rF*(l90bits90j1: INTEGER): REAL;
BEGIN
        RETURN Float9090s90intBitsToFloat9019090hI(l90bits90j1);
    RETURN 0.0E0;
END m90intBitsToFloat9019090pI90rF;
(*jparams TsUtil__m_hashCode_1__pO_rI Object*)
PROCEDURE (VAR this: TsUtilDesc) m90hashCode9019090pO90rI*(l90anyType: Object): INTEGER;
BEGIN
        RETURN jm90hashCode9009090h9090cObject(l90anyType);
    RETURN 0;
END m90hashCode9019090pO90rI;
(*jparams TsUtil__m_waitFor_2__pOJ_rV Object,_*)
PROCEDURE (VAR this: TsUtilDesc) m90waitFor9029090pOJ90rV*(l90any: Object; l90timeoutMillis: LONGINT);
  VAR
    l90anyType: Object;
BEGIN
        l90anyType := l90any;
        jm90wait9019090hJ9090cObject(l90anyType, l90timeoutMillis);
        IF jr90exc # NIL THEN RETURN END;
END m90waitFor9029090pOJ90rV;
(*jparams TsUtil__m_getRecord_2__pOI_rAB Object,_*)
PROCEDURE (VAR this: TsUtilDesc) m90getRecord9029090pOI90rAB*(l90anyType: Object; l90recordId: INTEGER): JIntArray;
  VAR
    l90recordStore: Object;
    l90data: JIntArray;
  PROCEDURE jif90N773799(): JIntArray;
  BEGIN
    IF (jr90alen(l90data) < 1) THEN RETURN jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h()) ELSE RETURN l90data END;
  END jif90N773799;
BEGIN
        l90recordStore := jcast90RecordStore(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF TRUE THEN
            l90data := jr90newIntArray(jm90getRecordSize9019090hI9090cRecordStore(l90recordStore, l90recordId));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90getRecord9039090hIABI9090cRecordStore(l90recordStore, l90recordId, l90data, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN jif90N773799();
    RETURN NIL;
END m90getRecord9029090pOI90rAB;
(*jparams TsUtil__m_compareTo_2__pTT_rI String,String*)
PROCEDURE (VAR this: TsUtilDesc) m90compareTo9029090pTT90rI*(l90a: Object; l90b: Object): INTEGER;
BEGIN
        RETURN jm90compareTo9019090hT9090cString(l90a, l90b);
    RETURN 0;
END m90compareTo9029090pTT90rI;
(*jparams TsUtil__m_equalIgnoreCase_2__pTT_rZ String,String*)
PROCEDURE (VAR this: TsUtilDesc) m90equalIgnoreCase9029090pTT90rZ*(l90a: Object; l90b: Object): BOOLEAN;
BEGIN
        RETURN jm90equalsIgnoreCase9019090hT9090cString(l90a, l90b);
    RETURN FALSE;
END m90equalIgnoreCase9029090pTT90rZ;
(*jparams TsUtil__m_equalsNotstring_2__pOO_rZ Object,Object*)
PROCEDURE (VAR this: TsUtilDesc) m90equalsNotstring9029090pOO90rZ*(l90anyType: Object; l90object2: Object): BOOLEAN;
BEGIN
        RETURN jm90equals9019090hO9090cObject(l90anyType, l90object2);
    RETURN FALSE;
END m90equalsNotstring9029090pOO90rZ;
(*jparams TsUtil__m_getClassClassLoader_1__pO_rO Object*)
PROCEDURE (VAR this: TsUtilDesc) m90getClassClassLoader9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN jm90getClassLoader9009090h9090cClass(jr90classOf(l90anyType));
    RETURN NIL;
END m90getClassClassLoader9019090pO90rO;
PROCEDURE (VAR this: TsUtilDesc) m90toNumberFromChar9019090pC90rI*(l90value: INTEGER): INTEGER;
BEGIN
        RETURN l90value;
    RETURN 0;
END m90toNumberFromChar9019090pC90rI;
PROCEDURE (VAR this: TsUtilDesc) m90toNumber9019090pI90rI*(l90value90j1: INTEGER): INTEGER;
BEGIN
        RETURN l90value90j1;
    RETURN 0;
END m90toNumber9019090pI90rI;
(*jparams TsUtil__m_getByteArray_1__pT_rAB String*)
PROCEDURE (VAR this: TsUtilDesc) m90getByteArray9019090pT90rAB*(l90string: Object): JIntArray;
BEGIN
        RETURN jm90getBytes9009090h9090cString(l90string);
    RETURN NIL;
END m90getByteArray9019090pT90rAB;
(*jparams TsUtil__m_isItemListener_1__pO_rZ Displayable*)
PROCEDURE (VAR this: TsUtilDesc) m90isItemListener9019090pO90rZ*(l90owner: Object): BOOLEAN;
BEGIN
        IF jisa90Form(l90owner) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isItemListener9019090pO90rZ;
PROCEDURE (VAR this: TsUtilDesc) m90gc9009090p90rV*();
BEGIN
        System9090s90gc9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90gc9009090p90rV;

