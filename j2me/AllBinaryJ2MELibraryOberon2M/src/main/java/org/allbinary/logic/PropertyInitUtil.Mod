(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic*)

(*jclass PropertyInitUtil extends Object*)
TYPE
  PropertyInitUtil* = POINTER TO PropertyInitUtilDesc;
  PropertyInitUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PropertyInitUtil9090sinit: BOOLEAN;
  PropertyInitUtil9090sv90instance*: Object;
PROCEDURE PropertyInitUtil9090sget90instance*(): Object; BEGIN PropertyInitUtil9090clinit(); RETURN PropertyInitUtil9090sv90instance END PropertyInitUtil9090sget90instance;
PROCEDURE PropertyInitUtil9090sset90instance*(v: Object): Object; BEGIN PropertyInitUtil9090clinit(); PropertyInitUtil9090sv90instance := v; RETURN v END PropertyInitUtil9090sset90instance;
PROCEDURE PropertyInitUtil9090clinit*();
BEGIN
    IF PropertyInitUtil9090sinit THEN RETURN END;
    PropertyInitUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PropertyInitUtil9090sv90instance := PropertyInitUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PropertyInitUtil9090clinit;
PROCEDURE PropertyInitUtil9090initFields*(this: PropertyInitUtil);
BEGIN
END PropertyInitUtil9090initFields;
PROCEDURE PropertyInitUtil9090init9009090p*(this: PropertyInitUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PropertyInitUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PropertyInitUtil9090init9009090p;
PROCEDURE PropertyInitUtil9090new9009090p*(): Object;
  VAR this: PropertyInitUtil;
BEGIN
    PropertyInitUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PropertyInitUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PropertyInitUtil9090new9009090p;
PROCEDURE PropertyInitUtil9090s90getInstance9019090pI*(l90value: INTEGER): Object;
  VAR
    l90commonStrings: Object;
    l90logUtil: Object;
BEGIN
    PropertyInitUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("PropertyInitUtil: ")), l90value)), l90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PropertyInitUtil9090sget90instance();
    RETURN NIL;
END PropertyInitUtil9090s90getInstance9019090pI;

