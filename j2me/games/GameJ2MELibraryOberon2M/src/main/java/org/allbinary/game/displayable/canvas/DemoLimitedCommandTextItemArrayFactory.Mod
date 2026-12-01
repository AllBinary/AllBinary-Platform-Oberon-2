(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoLimitedCommandTextItemArrayFactory extends Object*)
TYPE
  DemoLimitedCommandTextItemArrayFactory* = POINTER TO DemoLimitedCommandTextItemArrayFactoryDesc;
  DemoLimitedCommandTextItemArrayFactoryDesc* = RECORD (ObjectDesc)
    f90commandTextItemArrayFactory*: Object;
  END;
VAR
  DemoLimitedCommandTextItemArrayFactory9090sinit: BOOLEAN;
  DemoLimitedCommandTextItemArrayFactory9090sv90instance*: Object;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090sget90instance*(): Object; BEGIN DemoLimitedCommandTextItemArrayFactory9090clinit(); RETURN DemoLimitedCommandTextItemArrayFactory9090sv90instance END DemoLimitedCommandTextItemArrayFactory9090sget90instance;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090sset90instance*(v: Object): Object; BEGIN DemoLimitedCommandTextItemArrayFactory9090clinit(); DemoLimitedCommandTextItemArrayFactory9090sv90instance := v; RETURN v END DemoLimitedCommandTextItemArrayFactory9090sset90instance;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090clinit*();
BEGIN
    IF DemoLimitedCommandTextItemArrayFactory9090sinit THEN RETURN END;
    DemoLimitedCommandTextItemArrayFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DemoLimitedCommandTextItemArrayFactory9090sv90instance := DemoLimitedCommandTextItemArrayFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoLimitedCommandTextItemArrayFactory9090clinit;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090initFields*(this: DemoLimitedCommandTextItemArrayFactory);
BEGIN
    this.f90commandTextItemArrayFactory := CommandTextItemArrayFactory9090new9019090hO(LimitCommandsVisitor9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DemoLimitedCommandTextItemArrayFactory9090initFields;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090init9009090p*(this: DemoLimitedCommandTextItemArrayFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoLimitedCommandTextItemArrayFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoLimitedCommandTextItemArrayFactory9090init9009090p;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090new9009090p*(): Object;
  VAR this: DemoLimitedCommandTextItemArrayFactory;
BEGIN
    DemoLimitedCommandTextItemArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoLimitedCommandTextItemArrayFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoLimitedCommandTextItemArrayFactory9090new9009090p;
PROCEDURE DemoLimitedCommandTextItemArrayFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DemoLimitedCommandTextItemArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DemoLimitedCommandTextItemArrayFactory9090sget90instance();
    RETURN NIL;
END DemoLimitedCommandTextItemArrayFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: DemoLimitedCommandTextItemArrayFactoryDesc) m90getCommandTextItemArrayFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90commandTextItemArrayFactory;
    RETURN NIL;
END m90getCommandTextItemArrayFactory9009090p90rO;

