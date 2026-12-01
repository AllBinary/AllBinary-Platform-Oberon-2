(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchScreenTypeFactory extends Object*)
TYPE
  TouchScreenTypeFactory* = POINTER TO TouchScreenTypeFactoryDesc;
  TouchScreenTypeFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchScreenTypeFactory9090sinit: BOOLEAN;
  TouchScreenTypeFactory9090sv90instance*: Object;
PROCEDURE TouchScreenTypeFactory9090sget90instance*(): Object; BEGIN TouchScreenTypeFactory9090clinit(); RETURN TouchScreenTypeFactory9090sv90instance END TouchScreenTypeFactory9090sget90instance;
PROCEDURE TouchScreenTypeFactory9090sset90instance*(v: Object): Object; BEGIN TouchScreenTypeFactory9090clinit(); TouchScreenTypeFactory9090sv90instance := v; RETURN v END TouchScreenTypeFactory9090sset90instance;
PROCEDURE TouchScreenTypeFactory9090clinit*();
BEGIN
    IF TouchScreenTypeFactory9090sinit THEN RETURN END;
    TouchScreenTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenTypeFactory9090sv90instance := TouchScreenTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypeFactory9090clinit;
PROCEDURE TouchScreenTypeFactory9090initFields*(this: TouchScreenTypeFactory);
BEGIN
END TouchScreenTypeFactory9090initFields;
PROCEDURE TouchScreenTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchScreenTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchScreenTypeFactory9090sget90instance();
    RETURN NIL;
END TouchScreenTypeFactory9090s90getInstance9009090p;
PROCEDURE TouchScreenTypeFactory9090init9009090p*(this: TouchScreenTypeFactory);
  VAR
    l90touchScreenFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90touchScreenFactory := TouchScreenFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setTouch9019090hZ9090cTouchScreenFactory(l90touchScreenFactory, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END TouchScreenTypeFactory9090init9009090p;
PROCEDURE TouchScreenTypeFactory9090new9009090p*(): Object;
  VAR this: TouchScreenTypeFactory;
BEGIN
    TouchScreenTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchScreenTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchScreenTypeFactory9090new9009090p;

