(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic*)

(*jclass VectorUtil extends Object*)
TYPE
  VectorUtil* = POINTER TO VectorUtilDesc;
  VectorUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  VectorUtil9090sinit: BOOLEAN;
  VectorUtil9090sv90instance*: Object;
PROCEDURE VectorUtil9090sget90instance*(): Object; BEGIN VectorUtil9090clinit(); RETURN VectorUtil9090sv90instance END VectorUtil9090sget90instance;
PROCEDURE VectorUtil9090sset90instance*(v: Object): Object; BEGIN VectorUtil9090clinit(); VectorUtil9090sv90instance := v; RETURN v END VectorUtil9090sset90instance;
PROCEDURE VectorUtil9090clinit*();
BEGIN
    IF VectorUtil9090sinit THEN RETURN END;
    VectorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VectorUtil9090sv90instance := VectorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorUtil9090clinit;
PROCEDURE VectorUtil9090initFields*(this: VectorUtil);
BEGIN
END VectorUtil9090initFields;
PROCEDURE VectorUtil9090init9009090p*(this: VectorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorUtil9090init9009090p;
PROCEDURE VectorUtil9090new9009090p*(): Object;
  VAR this: VectorUtil;
BEGIN
    VectorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorUtil9090new9009090p;
PROCEDURE VectorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    VectorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorUtil9090sget90instance();
    RETURN NIL;
END VectorUtil9090s90getInstance9009090p;
(*jparams VectorUtil__m_getSize_1__pO_rI Object*)
PROCEDURE (VAR this: VectorUtilDesc) m90getSize9019090pO90rI*(l90anyType: Object): INTEGER;
  VAR
    l90vector: Object;
BEGIN
        l90vector := jcast90Vector(l90anyType);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90size9009090h9090cVector(l90vector);
    RETURN 0;
END m90getSize9019090pO90rI;
(*jparams VectorUtil__m_elementAt_2__pOI_rO Object,_*)
PROCEDURE (VAR this: VectorUtilDesc) m90elementAt9029090pOI90rO*(l90anyType: Object; l90index: INTEGER): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := jcast90Vector(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90elementAt9019090hI9090cVector(l90vector, l90index);
    RETURN NIL;
END m90elementAt9029090pOI90rO;

