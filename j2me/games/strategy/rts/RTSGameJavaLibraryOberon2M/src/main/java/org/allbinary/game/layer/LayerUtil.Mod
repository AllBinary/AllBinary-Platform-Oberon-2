(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LayerUtil extends Object*)
TYPE
  LayerUtil* = POINTER TO LayerUtilDesc;
  LayerUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LayerUtil9090sinit: BOOLEAN;
  LayerUtil9090sv90HASHTABLE*: Object;
PROCEDURE LayerUtil9090sget90HASHTABLE*(): Object; BEGIN LayerUtil9090clinit(); RETURN LayerUtil9090sv90HASHTABLE END LayerUtil9090sget90HASHTABLE;
PROCEDURE LayerUtil9090sset90HASHTABLE*(v: Object): Object; BEGIN LayerUtil9090clinit(); LayerUtil9090sv90HASHTABLE := v; RETURN v END LayerUtil9090sset90HASHTABLE;
PROCEDURE LayerUtil9090clinit*();
BEGIN
    IF LayerUtil9090sinit THEN RETURN END;
    LayerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerUtil9090sv90HASHTABLE := jr90str("Hashtable: ");
    IF jr90exc # NIL THEN RETURN END;
END LayerUtil9090clinit;
PROCEDURE LayerUtil9090initFields*(this: LayerUtil);
BEGIN
END LayerUtil9090initFields;
PROCEDURE LayerUtil9090init9009090p*(this: LayerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerUtil9090init9009090p;
PROCEDURE LayerUtil9090new9009090p*(): Object;
  VAR this: LayerUtil;
BEGIN
    LayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerUtil9090new9009090p;
(*jparams LayerUtil__s_toString_4__pOIII ABHashtable,_,_,_*)
PROCEDURE LayerUtil9090s90toString9049090pOIII*(l90hashtable: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR
    l90commonSeps: Object;
    l90positionStrings: Object;
    l90stringBuffer: Object;
BEGIN
    LayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90positionStrings := PositionStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, LayerUtil9090sget90HASHTABLE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90hashtable));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90x);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Z90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90z);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END LayerUtil9090s90toString9049090pOIII;

