(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass NullAndroidCanvas extends Object*)
TYPE
  NullAndroidCanvas* = POINTER TO NullAndroidCanvasDesc;
  NullAndroidCanvasDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullAndroidCanvas9090sinit: BOOLEAN;
  NullAndroidCanvas9090sv90NULL90CANVAS*: Object;
  NullAndroidCanvas9090sv90NULL90MEDIA90PLAYER*: Object;
PROCEDURE NullAndroidCanvas9090sget90NULL90CANVAS*(): Object; BEGIN NullAndroidCanvas9090clinit(); RETURN NullAndroidCanvas9090sv90NULL90CANVAS END NullAndroidCanvas9090sget90NULL90CANVAS;
PROCEDURE NullAndroidCanvas9090sset90NULL90CANVAS*(v: Object): Object; BEGIN NullAndroidCanvas9090clinit(); NullAndroidCanvas9090sv90NULL90CANVAS := v; RETURN v END NullAndroidCanvas9090sset90NULL90CANVAS;
PROCEDURE NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER*(): Object; BEGIN NullAndroidCanvas9090clinit(); RETURN NullAndroidCanvas9090sv90NULL90MEDIA90PLAYER END NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER;
PROCEDURE NullAndroidCanvas9090sset90NULL90MEDIA90PLAYER*(v: Object): Object; BEGIN NullAndroidCanvas9090clinit(); NullAndroidCanvas9090sv90NULL90MEDIA90PLAYER := v; RETURN v END NullAndroidCanvas9090sset90NULL90MEDIA90PLAYER;
PROCEDURE NullAndroidCanvas9090clinit*();
BEGIN
    IF NullAndroidCanvas9090sinit THEN RETURN END;
    NullAndroidCanvas9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullAndroidCanvas9090sv90NULL90CANVAS := Canvas9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    NullAndroidCanvas9090sv90NULL90MEDIA90PLAYER := MediaPlayer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullAndroidCanvas9090clinit;
PROCEDURE NullAndroidCanvas9090initFields*(this: NullAndroidCanvas);
BEGIN
END NullAndroidCanvas9090initFields;
PROCEDURE NullAndroidCanvas9090init9009090p*(this: NullAndroidCanvas);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullAndroidCanvas9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullAndroidCanvas9090init9009090p;
PROCEDURE NullAndroidCanvas9090new9009090p*(): Object;
  VAR this: NullAndroidCanvas;
BEGIN
    NullAndroidCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullAndroidCanvas9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAndroidCanvas9090new9009090p;

