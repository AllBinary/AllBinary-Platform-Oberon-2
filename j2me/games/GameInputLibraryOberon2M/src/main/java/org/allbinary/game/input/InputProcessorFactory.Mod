(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass InputProcessorFactory extends Object*)
TYPE
  InputProcessorFactory* = POINTER TO InputProcessorFactoryDesc;
  InputProcessorFactoryDesc* = RECORD (ObjectDesc)
    f90inputProcessor*: Object;
  END;
VAR
  InputProcessorFactory9090sinit: BOOLEAN;
  InputProcessorFactory9090sv90instance*: Object;
PROCEDURE InputProcessorFactory9090sget90instance*(): Object; BEGIN InputProcessorFactory9090clinit(); RETURN InputProcessorFactory9090sv90instance END InputProcessorFactory9090sget90instance;
PROCEDURE InputProcessorFactory9090sset90instance*(v: Object): Object; BEGIN InputProcessorFactory9090clinit(); InputProcessorFactory9090sv90instance := v; RETURN v END InputProcessorFactory9090sset90instance;
PROCEDURE InputProcessorFactory9090clinit*();
BEGIN
    IF InputProcessorFactory9090sinit THEN RETURN END;
    InputProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputProcessorFactory9090sv90instance := InputProcessorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputProcessorFactory9090clinit;
PROCEDURE InputProcessorFactory9090initFields*(this: InputProcessorFactory);
BEGIN
    this.f90inputProcessor := InputProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputProcessorFactory9090initFields;
PROCEDURE InputProcessorFactory9090init9009090p*(this: InputProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputProcessorFactory9090init9009090p;
PROCEDURE InputProcessorFactory9090new9009090p*(): Object;
  VAR this: InputProcessorFactory;
BEGIN
    InputProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputProcessorFactory9090new9009090p;
PROCEDURE InputProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputProcessorFactory9090sget90instance();
    RETURN NIL;
END InputProcessorFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: InputProcessorFactoryDesc) m90getInputProcessor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputProcessor;
    RETURN NIL;
END m90getInputProcessor9009090p90rO;

