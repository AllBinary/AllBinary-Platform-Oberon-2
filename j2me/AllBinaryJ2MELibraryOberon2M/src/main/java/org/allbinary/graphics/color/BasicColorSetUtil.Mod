(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColorSetUtil extends Object*)
TYPE
  BasicColorSetUtil* = POINTER TO BasicColorSetUtilDesc;
  BasicColorSetUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicColorSetUtil9090sinit: BOOLEAN;
  BasicColorSetUtil9090sv90instance*: Object;
PROCEDURE BasicColorSetUtil9090sget90instance*(): Object; BEGIN BasicColorSetUtil9090clinit(); RETURN BasicColorSetUtil9090sv90instance END BasicColorSetUtil9090sget90instance;
PROCEDURE BasicColorSetUtil9090sset90instance*(v: Object): Object; BEGIN BasicColorSetUtil9090clinit(); BasicColorSetUtil9090sv90instance := v; RETURN v END BasicColorSetUtil9090sset90instance;
PROCEDURE BasicColorSetUtil9090clinit*();
BEGIN
    IF BasicColorSetUtil9090sinit THEN RETURN END;
    BasicColorSetUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicColorSetUtil9090sv90instance := BasicColorSetUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicColorSetUtil9090clinit;
PROCEDURE BasicColorSetUtil9090initFields*(this: BasicColorSetUtil);
BEGIN
END BasicColorSetUtil9090initFields;
PROCEDURE BasicColorSetUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BasicColorSetUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicColorSetUtil9090sget90instance();
    RETURN NIL;
END BasicColorSetUtil9090s90getInstance9009090p;
PROCEDURE BasicColorSetUtil9090init9009090p*(this: BasicColorSetUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColorSetUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicColorSetUtil9090init9009090p;
PROCEDURE BasicColorSetUtil9090new9009090p*(): Object;
  VAR this: BasicColorSetUtil;
BEGIN
    BasicColorSetUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColorSetUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColorSetUtil9090new9009090p;
(*jparams BasicColorSetUtil__m_setBasicColorP_2__pOO_rV Graphics,BasicColor*)
PROCEDURE (VAR this: BasicColorSetUtilDesc) m90setBasicColorP9029090pOO90rV*(l90graphics: Object; l90basicColor: Object);
BEGIN
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(l90basicColor));
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9029090pOO90rV;
(*jparams BasicColorSetUtil__m_setBasicColorP3_3__pOOI_rV Graphics,BasicColor,_*)
PROCEDURE (VAR this: BasicColorSetUtilDesc) m90setBasicColorP39039090pOOI90rV*(l90graphics: Object; l90basicColor: Object; l90value: INTEGER);
BEGIN
        jm90setColor9019090hI9090cGraphics(l90graphics, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP39039090pOOI90rV;

