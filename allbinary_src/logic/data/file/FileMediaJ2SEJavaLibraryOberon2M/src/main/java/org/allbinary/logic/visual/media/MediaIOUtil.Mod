(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.media*)

(*jclass MediaIOUtil extends Object*)
TYPE
  MediaIOUtil* = POINTER TO MediaIOUtilDesc;
  MediaIOUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  MediaIOUtil9090sinit: BOOLEAN;
  MediaIOUtil9090sv90instance*: Object;
PROCEDURE MediaIOUtil9090sget90instance*(): Object; BEGIN MediaIOUtil9090clinit(); RETURN MediaIOUtil9090sv90instance END MediaIOUtil9090sget90instance;
PROCEDURE MediaIOUtil9090sset90instance*(v: Object): Object; BEGIN MediaIOUtil9090clinit(); MediaIOUtil9090sv90instance := v; RETURN v END MediaIOUtil9090sset90instance;
PROCEDURE MediaIOUtil9090clinit*();
BEGIN
    IF MediaIOUtil9090sinit THEN RETURN END;
    MediaIOUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MediaIOUtil9090sv90instance := MediaIOUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaIOUtil9090clinit;
PROCEDURE MediaIOUtil9090initFields*(this: MediaIOUtil);
BEGIN
END MediaIOUtil9090initFields;
PROCEDURE MediaIOUtil9090init9009090p*(this: MediaIOUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaIOUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaIOUtil9090init9009090p;
PROCEDURE MediaIOUtil9090new9009090p*(): Object;
  VAR this: MediaIOUtil;
BEGIN
    MediaIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaIOUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaIOUtil9090new9009090p;
PROCEDURE MediaIOUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MediaIOUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MediaIOUtil9090sget90instance();
    RETURN NIL;
END MediaIOUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: MediaIOUtilDesc) m90getReaderFormatNames9009090p90rAT*(): JObjArray;
BEGIN
        RETURN ImageIO9090s90getReaderFormatNames9009090h();
    RETURN NIL;
END m90getReaderFormatNames9009090p90rAT;
PROCEDURE (VAR this: MediaIOUtilDesc) m90getWriterFormatNames9009090p90rAT*(): JObjArray;
BEGIN
        RETURN ImageIO9090s90getWriterFormatNames9009090h();
    RETURN NIL;
END m90getWriterFormatNames9009090p90rAT;

