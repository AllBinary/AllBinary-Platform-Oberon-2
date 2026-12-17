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
(*jparams TsUtil__m_compareTo_2__pTT_rI String,String*)
PROCEDURE (VAR this: TsUtilDesc) m90compareTo9029090pTT90rI*(l90a: Object; l90b: Object): INTEGER;
BEGIN
        RETURN jm90compareTo9019090hT9090cString(l90a, l90b);
    RETURN 0;
END m90compareTo9029090pTT90rI;

