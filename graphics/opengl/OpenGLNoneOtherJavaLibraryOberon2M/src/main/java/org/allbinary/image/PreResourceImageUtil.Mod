(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass PreResourceImageUtil extends Object*)
TYPE
  PreResourceImageUtil* = POINTER TO PreResourceImageUtilDesc;
  PreResourceImageUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PreResourceImageUtil9090sinit: BOOLEAN;
  PreResourceImageUtil9090sv90instance*: Object;
PROCEDURE PreResourceImageUtil9090sget90instance*(): Object; BEGIN PreResourceImageUtil9090clinit(); RETURN PreResourceImageUtil9090sv90instance END PreResourceImageUtil9090sget90instance;
PROCEDURE PreResourceImageUtil9090sset90instance*(v: Object): Object; BEGIN PreResourceImageUtil9090clinit(); PreResourceImageUtil9090sv90instance := v; RETURN v END PreResourceImageUtil9090sset90instance;
PROCEDURE PreResourceImageUtil9090clinit*();
BEGIN
    IF PreResourceImageUtil9090sinit THEN RETURN END;
    PreResourceImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PreResourceImageUtil9090sv90instance := PreResourceImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PreResourceImageUtil9090clinit;
PROCEDURE PreResourceImageUtil9090initFields*(this: PreResourceImageUtil);
BEGIN
END PreResourceImageUtil9090initFields;
PROCEDURE PreResourceImageUtil9090init9009090p*(this: PreResourceImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreResourceImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PreResourceImageUtil9090init9009090p;
PROCEDURE PreResourceImageUtil9090new9009090p*(): Object;
  VAR this: PreResourceImageUtil;
BEGIN
    PreResourceImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreResourceImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreResourceImageUtil9090new9009090p;
PROCEDURE PreResourceImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PreResourceImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PreResourceImageUtil9090sget90instance();
    RETURN NIL;
END PreResourceImageUtil9090s90getInstance9009090p;
(*jparams PreResourceImageUtil__m_encapsulate_1__pO_rO Image*)
PROCEDURE (VAR this: PreResourceImageUtilDesc) m90encapsulate9019090pO90rO*(l90image: Object): Object;
BEGIN
        RETURN l90image;
    RETURN NIL;
END m90encapsulate9019090pO90rO;
(*jparams PreResourceImageUtil__m_updateGL_2__pOO_rV GL,Image*)
PROCEDURE (VAR this: PreResourceImageUtilDesc) m90updateGL9029090pOO90rV*(l90gl: Object; l90image: Object);
BEGIN
END m90updateGL9029090pOO90rV;
(*jparams PreResourceImageUtil__m_update_2__pOO_rV Graphics,Image*)
PROCEDURE (VAR this: PreResourceImageUtilDesc) m90update9029090pOO90rV*(l90graphics: Object; l90image: Object);
BEGIN
END m90update9029090pOO90rV;

