(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsBuilderFactory extends Object*)
TYPE
  TouchButtonsBuilderFactory* = POINTER TO TouchButtonsBuilderFactoryDesc;
  TouchButtonsBuilderFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchButtonsBuilderFactory9090sinit: BOOLEAN;
  TouchButtonsBuilderFactory9090sv90NO90TOUCH90BUTTON90BUILDER90FACTORY*: Object;
PROCEDURE TouchButtonsBuilderFactory9090sget90NO90TOUCH90BUTTON90BUILDER90FACTORY*(): Object; BEGIN TouchButtonsBuilderFactory9090clinit(); RETURN TouchButtonsBuilderFactory9090sv90NO90TOUCH90BUTTON90BUILDER90FACTORY END TouchButtonsBuilderFactory9090sget90NO90TOUCH90BUTTON90BUILDER90FACTORY;
PROCEDURE TouchButtonsBuilderFactory9090sset90NO90TOUCH90BUTTON90BUILDER90FACTORY*(v: Object): Object; BEGIN TouchButtonsBuilderFactory9090clinit(); TouchButtonsBuilderFactory9090sv90NO90TOUCH90BUTTON90BUILDER90FACTORY := v; RETURN v END TouchButtonsBuilderFactory9090sset90NO90TOUCH90BUTTON90BUILDER90FACTORY;
PROCEDURE TouchButtonsBuilderFactory9090clinit*();
BEGIN
    IF TouchButtonsBuilderFactory9090sinit THEN RETURN END;
    TouchButtonsBuilderFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsBuilderFactory9090sv90NO90TOUCH90BUTTON90BUILDER90FACTORY := TouchButtonsBuilderFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsBuilderFactory9090clinit;
PROCEDURE TouchButtonsBuilderFactory9090initFields*(this: TouchButtonsBuilderFactory);
BEGIN
END TouchButtonsBuilderFactory9090initFields;
PROCEDURE TouchButtonsBuilderFactory9090init9009090p*(this: TouchButtonsBuilderFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsBuilderFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsBuilderFactory9090init9009090p;
PROCEDURE TouchButtonsBuilderFactory9090new9009090p*(): Object;
  VAR this: TouchButtonsBuilderFactory;
BEGIN
    TouchButtonsBuilderFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsBuilderFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsBuilderFactory9090new9009090p;
PROCEDURE (VAR this: TouchButtonsBuilderFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN NoButtonsTouchInputFactory9090s90getInstance9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;

