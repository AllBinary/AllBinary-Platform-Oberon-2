(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass EnumerationUtil extends Object*)
TYPE
  EnumerationUtil* = POINTER TO EnumerationUtilDesc;
  EnumerationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  EnumerationUtil9090sinit: BOOLEAN;
  EnumerationUtil9090sv90instance*: Object;
PROCEDURE EnumerationUtil9090sget90instance*(): Object; BEGIN EnumerationUtil9090clinit(); RETURN EnumerationUtil9090sv90instance END EnumerationUtil9090sget90instance;
PROCEDURE EnumerationUtil9090sset90instance*(v: Object): Object; BEGIN EnumerationUtil9090clinit(); EnumerationUtil9090sv90instance := v; RETURN v END EnumerationUtil9090sset90instance;
PROCEDURE EnumerationUtil9090clinit*();
BEGIN
    IF EnumerationUtil9090sinit THEN RETURN END;
    EnumerationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EnumerationUtil9090sv90instance := EnumerationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EnumerationUtil9090clinit;
PROCEDURE EnumerationUtil9090initFields*(this: EnumerationUtil);
BEGIN
END EnumerationUtil9090initFields;
PROCEDURE EnumerationUtil9090init9009090p*(this: EnumerationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EnumerationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EnumerationUtil9090init9009090p;
PROCEDURE EnumerationUtil9090new9009090p*(): Object;
  VAR this: EnumerationUtil;
BEGIN
    EnumerationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EnumerationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EnumerationUtil9090new9009090p;
PROCEDURE EnumerationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    EnumerationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EnumerationUtil9090sget90instance();
    RETURN NIL;
END EnumerationUtil9090s90getInstance9009090p;
(*jparams EnumerationUtil__m_hasMoreElements_1__pO_rZ Enumeration*)
PROCEDURE (VAR this: EnumerationUtilDesc) m90hasMoreElements9019090pO90rZ*(l90enumeration: Object): BOOLEAN;
BEGIN
        RETURN jm90hasMoreElements9009090h9090cEnumeration(l90enumeration);
    RETURN FALSE;
END m90hasMoreElements9019090pO90rZ;
(*jparams EnumerationUtil__m_nextElement_1__pO_rO Enumeration*)
PROCEDURE (VAR this: EnumerationUtilDesc) m90nextElement9019090pO90rO*(l90enumeration: Object): Object;
BEGIN
        RETURN jm90nextElement9009090h9090cEnumeration(l90enumeration);
    RETURN NIL;
END m90nextElement9019090pO90rO;
(*jparams EnumerationUtil__m_getAsArray_1__pO_rAO Enumeration*)
PROCEDURE (VAR this: EnumerationUtilDesc) m90getAsArray9019090pO90rAO*(l90enumeration: Object): JObjArray;
  VAR
    l90basicArrayList: Object;
BEGIN
        l90basicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE EnumerationUtil9090u90hasMoreElements9019090hO(this.jself, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90basicArrayList, EnumerationUtil9090u90nextElement9019090hO(this.jself, l90enumeration));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toArray9009090h9090cBasicArrayList(l90basicArrayList);
    RETURN NIL;
END m90getAsArray9019090pO90rAO;

