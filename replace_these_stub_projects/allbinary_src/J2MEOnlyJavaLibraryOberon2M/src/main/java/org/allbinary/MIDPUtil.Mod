(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass MIDPUtil extends Object*)
TYPE
  MIDPUtil* = POINTER TO MIDPUtilDesc;
  MIDPUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  MIDPUtil9090sinit: BOOLEAN;
  MIDPUtil9090sv90instance*: Object;
PROCEDURE MIDPUtil9090sget90instance*(): Object; BEGIN MIDPUtil9090clinit(); RETURN MIDPUtil9090sv90instance END MIDPUtil9090sget90instance;
PROCEDURE MIDPUtil9090sset90instance*(v: Object): Object; BEGIN MIDPUtil9090clinit(); MIDPUtil9090sv90instance := v; RETURN v END MIDPUtil9090sset90instance;
PROCEDURE MIDPUtil9090clinit*();
BEGIN
    IF MIDPUtil9090sinit THEN RETURN END;
    MIDPUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MIDPUtil9090sv90instance := MIDPUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MIDPUtil9090clinit;
PROCEDURE MIDPUtil9090initFields*(this: MIDPUtil);
BEGIN
END MIDPUtil9090initFields;
PROCEDURE MIDPUtil9090init9009090p*(this: MIDPUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MIDPUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MIDPUtil9090init9009090p;
PROCEDURE MIDPUtil9090new9009090p*(): Object;
  VAR this: MIDPUtil;
BEGIN
    MIDPUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MIDPUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MIDPUtil9090new9009090p;
PROCEDURE MIDPUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MIDPUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MIDPUtil9090sget90instance();
    RETURN NIL;
END MIDPUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: MIDPUtilDesc) m90createImageWH9029090pII90rO*(l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        RETURN Image9090s90createImageWH9029090hII(l90width, l90height);
    RETURN NIL;
END m90createImageWH9029090pII90rO;
PROCEDURE (VAR this: MIDPUtilDesc) m90createImageFromByteArray9039090pABII90rO*(l90imageData: JIntArray; l90imageOffset: INTEGER; l90imageLength: INTEGER): Object;
BEGIN
        RETURN Image9090s90createImageFromByteArray9039090hABII(l90imageData, l90imageOffset, l90imageLength);
    RETURN NIL;
END m90createImageFromByteArray9039090pABII90rO;
(*jparams MIDPUtil__m_createImageFromInputStream_1__pO_rO InputStream*)
PROCEDURE (VAR this: MIDPUtilDesc) m90createImageFromInputStream9019090pO90rO*(l90inputStream: Object): Object;
BEGIN
        RETURN Image9090s90createImageFromInputStream9019090hO(l90inputStream);
    RETURN NIL;
END m90createImageFromInputStream9019090pO90rO;
(*jparams MIDPUtil__m_createPlayerFromInputStream_2__pOT_rO InputStream,String*)
PROCEDURE (VAR this: MIDPUtilDesc) m90createPlayerFromInputStream9029090pOT90rO*(l90inputStream: Object; l90type: Object): Object;
BEGIN
        RETURN Manager9090s90createPlayerFromInputStream9029090hOT(l90inputStream, l90type);
    RETURN NIL;
END m90createPlayerFromInputStream9029090pOT90rO;
(*jparams MIDPUtil__m_appendItem_2__pOO_rI Form,LcduiItem*)
PROCEDURE (VAR this: MIDPUtilDesc) m90appendItem9029090pOO90rI*(l90form: Object; l90item: Object): INTEGER;
BEGIN
        RETURN jm90appendItem9019090hO9090cForm(l90form, l90item);
    RETURN 0;
END m90appendItem9029090pOO90rI;

