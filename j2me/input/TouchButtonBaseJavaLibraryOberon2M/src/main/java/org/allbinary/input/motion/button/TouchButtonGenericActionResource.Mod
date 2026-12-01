(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonGenericActionResource extends TouchButtonResource*)
TYPE
  TouchButtonGenericActionResource* = POINTER TO TouchButtonGenericActionResourceDesc;
  TouchButtonGenericActionResourceDesc* = RECORD (TouchButtonResourceDesc)
  END;
VAR
  TouchButtonGenericActionResource9090sinit: BOOLEAN;
  TouchButtonGenericActionResource9090sv90instance*: Object;
PROCEDURE TouchButtonGenericActionResource9090sget90instance*(): Object; BEGIN TouchButtonGenericActionResource9090clinit(); RETURN TouchButtonGenericActionResource9090sv90instance END TouchButtonGenericActionResource9090sget90instance;
PROCEDURE TouchButtonGenericActionResource9090sset90instance*(v: Object): Object; BEGIN TouchButtonGenericActionResource9090clinit(); TouchButtonGenericActionResource9090sv90instance := v; RETURN v END TouchButtonGenericActionResource9090sset90instance;
PROCEDURE TouchButtonGenericActionResource9090clinit*();
BEGIN
    IF TouchButtonGenericActionResource9090sinit THEN RETURN END;
    TouchButtonGenericActionResource9090sinit := TRUE;
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonGenericActionResource9090sv90instance := TouchButtonGenericActionResource9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonGenericActionResource9090clinit;
PROCEDURE TouchButtonGenericActionResource9090initFields*(this: TouchButtonGenericActionResource);
BEGIN
END TouchButtonGenericActionResource9090initFields;
PROCEDURE TouchButtonGenericActionResource9090s90getInstance9009090p*(): Object;
BEGIN
    TouchButtonGenericActionResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonGenericActionResource9090sget90instance();
    RETURN NIL;
END TouchButtonGenericActionResource9090s90getInstance9009090p;
PROCEDURE TouchButtonGenericActionResource9090init9009090p*(this: TouchButtonGenericActionResource);
BEGIN
        TouchButtonResource9090init9029090hTT(this, jr90str("/touch_button_generic_action_64_by_64.png"), jr90str("/touch_button_generic_action_hint_64_by_64.png"));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonGenericActionResource9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonGenericActionResource9090init9009090p;
PROCEDURE TouchButtonGenericActionResource9090new9009090p*(): Object;
  VAR this: TouchButtonGenericActionResource;
BEGIN
    TouchButtonGenericActionResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonGenericActionResource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonGenericActionResource9090new9009090p;

