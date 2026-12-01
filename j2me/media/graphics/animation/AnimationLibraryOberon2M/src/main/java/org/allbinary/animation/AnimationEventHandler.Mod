(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass AnimationEventHandler extends BasicEventHandler*)
TYPE
  AnimationEventHandler* = POINTER TO AnimationEventHandlerDesc;
  AnimationEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  AnimationEventHandler9090sinit: BOOLEAN;
  AnimationEventHandler9090sv90eventHandler*: Object;
PROCEDURE AnimationEventHandler9090sget90eventHandler*(): Object; BEGIN AnimationEventHandler9090clinit(); RETURN AnimationEventHandler9090sv90eventHandler END AnimationEventHandler9090sget90eventHandler;
PROCEDURE AnimationEventHandler9090sset90eventHandler*(v: Object): Object; BEGIN AnimationEventHandler9090clinit(); AnimationEventHandler9090sv90eventHandler := v; RETURN v END AnimationEventHandler9090sset90eventHandler;
PROCEDURE AnimationEventHandler9090clinit*();
BEGIN
    IF AnimationEventHandler9090sinit THEN RETURN END;
    AnimationEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnimationEventHandler9090sv90eventHandler := AnimationEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationEventHandler9090clinit;
PROCEDURE AnimationEventHandler9090initFields*(this: AnimationEventHandler);
BEGIN
END AnimationEventHandler9090initFields;
PROCEDURE AnimationEventHandler9090init9009090p*(this: AnimationEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationEventHandler9090init9009090p;
PROCEDURE AnimationEventHandler9090new9009090p*(): Object;
  VAR this: AnimationEventHandler;
BEGIN
    AnimationEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationEventHandler9090new9009090p;
PROCEDURE AnimationEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    AnimationEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnimationEventHandler9090sget90eventHandler();
    RETURN NIL;
END AnimationEventHandler9090s90getInstance9009090p;

