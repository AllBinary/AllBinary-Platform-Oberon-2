(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorChangeEventHandler extends BasicEventHandler*)
TYPE
  ColorChangeEventHandler* = POINTER TO ColorChangeEventHandlerDesc;
  ColorChangeEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  ColorChangeEventHandler9090sinit: BOOLEAN;
  ColorChangeEventHandler9090sv90eventHandler*: Object;
PROCEDURE ColorChangeEventHandler9090sget90eventHandler*(): Object; BEGIN ColorChangeEventHandler9090clinit(); RETURN ColorChangeEventHandler9090sv90eventHandler END ColorChangeEventHandler9090sget90eventHandler;
PROCEDURE ColorChangeEventHandler9090sset90eventHandler*(v: Object): Object; BEGIN ColorChangeEventHandler9090clinit(); ColorChangeEventHandler9090sv90eventHandler := v; RETURN v END ColorChangeEventHandler9090sset90eventHandler;
PROCEDURE ColorChangeEventHandler9090clinit*();
BEGIN
    IF ColorChangeEventHandler9090sinit THEN RETURN END;
    ColorChangeEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorChangeEventHandler9090sv90eventHandler := ColorChangeEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorChangeEventHandler9090clinit;
PROCEDURE ColorChangeEventHandler9090initFields*(this: ColorChangeEventHandler);
BEGIN
END ColorChangeEventHandler9090initFields;
PROCEDURE ColorChangeEventHandler9090init9009090p*(this: ColorChangeEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorChangeEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorChangeEventHandler9090init9009090p;
PROCEDURE ColorChangeEventHandler9090new9009090p*(): Object;
  VAR this: ColorChangeEventHandler;
BEGIN
    ColorChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorChangeEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorChangeEventHandler9090new9009090p;
PROCEDURE ColorChangeEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    ColorChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorChangeEventHandler9090sget90eventHandler();
    RETURN NIL;
END ColorChangeEventHandler9090s90getInstance9009090p;

