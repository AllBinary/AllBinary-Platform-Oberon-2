(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass J2SEUtil extends Object*)
TYPE
  J2SEUtil* = POINTER TO J2SEUtilDesc;
  J2SEUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  J2SEUtil9090sinit: BOOLEAN;
  J2SEUtil9090sv90instance*: Object;
PROCEDURE J2SEUtil9090sget90instance*(): Object; BEGIN J2SEUtil9090clinit(); RETURN J2SEUtil9090sv90instance END J2SEUtil9090sget90instance;
PROCEDURE J2SEUtil9090sset90instance*(v: Object): Object; BEGIN J2SEUtil9090clinit(); J2SEUtil9090sv90instance := v; RETURN v END J2SEUtil9090sset90instance;
PROCEDURE J2SEUtil9090clinit*();
BEGIN
    IF J2SEUtil9090sinit THEN RETURN END;
    J2SEUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    J2SEUtil9090sv90instance := J2SEUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END J2SEUtil9090clinit;
PROCEDURE J2SEUtil9090initFields*(this: J2SEUtil);
BEGIN
END J2SEUtil9090initFields;
PROCEDURE J2SEUtil9090init9009090p*(this: J2SEUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    J2SEUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END J2SEUtil9090init9009090p;
PROCEDURE J2SEUtil9090new9009090p*(): Object;
  VAR this: J2SEUtil;
BEGIN
    J2SEUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    J2SEUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END J2SEUtil9090new9009090p;
PROCEDURE J2SEUtil9090s90getInstance9009090p*(): Object;
BEGIN
    J2SEUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN J2SEUtil9090sget90instance();
    RETURN NIL;
END J2SEUtil9090s90getInstance9009090p;
(*jparams J2SEUtil__m_getHashMapAsArray_1__pO_rAO HashMap*)
PROCEDURE (VAR this: J2SEUtilDesc) m90getHashMapAsArray9019090pO90rAO*(l90hashMap: Object): JObjArray;
  VAR
    l90objectArray: JObjArray;
BEGIN
        l90objectArray := jr90toObjArray(jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90hashMap)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90objectArray;
    RETURN NIL;
END m90getHashMapAsArray9019090pO90rAO;
(*jparams J2SEUtil__m_getMapAsArray_1__pO_rAO Map*)
PROCEDURE (VAR this: J2SEUtilDesc) m90getMapAsArray9019090pO90rAO*(l90map: Object): JObjArray;
  VAR
    l90objectArray: JObjArray;
BEGIN
        l90objectArray := jr90toObjArray(jm90toArray9009090h9090cSet(jm90keySet9009090h9090cMap(l90map)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90objectArray;
    RETURN NIL;
END m90getMapAsArray9019090pO90rAO;
(*jparams J2SEUtil__m_getSetAsArray_1__pO_rAO Set*)
PROCEDURE (VAR this: J2SEUtilDesc) m90getSetAsArray9019090pO90rAO*(l90set: Object): JObjArray;
  VAR
    l90objectArray: JObjArray;
BEGIN
        l90objectArray := jr90toObjArray(jm90toArray9009090h9090cSet(l90set));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90objectArray;
    RETURN NIL;
END m90getSetAsArray9019090pO90rAO;

