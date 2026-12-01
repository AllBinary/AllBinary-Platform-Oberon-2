(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.command*)

(*jclass MyCommandsFactory extends Object*)
TYPE
  MyCommandsFactory* = POINTER TO MyCommandsFactoryDesc;
  MyCommandsFactoryDesc* = RECORD (ObjectDesc)
    f90NO90COMMAND*: Object;
    f90GAUGE90CHANGE*: Object;
    f90SET90DISPLAYABLE*: Object;
    f90PAUSE90COMMAND*: Object;
    f90RESUME90COMMAND*: Object;
  END;
VAR
  MyCommandsFactory9090sinit: BOOLEAN;
  MyCommandsFactory9090sv90instance*: Object;
PROCEDURE MyCommandsFactory9090sget90instance*(): Object; BEGIN MyCommandsFactory9090clinit(); RETURN MyCommandsFactory9090sv90instance END MyCommandsFactory9090sget90instance;
PROCEDURE MyCommandsFactory9090sset90instance*(v: Object): Object; BEGIN MyCommandsFactory9090clinit(); MyCommandsFactory9090sv90instance := v; RETURN v END MyCommandsFactory9090sset90instance;
PROCEDURE MyCommandsFactory9090clinit*();
BEGIN
    IF MyCommandsFactory9090sinit THEN RETURN END;
    MyCommandsFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyCommandsFactory9090sv90instance := MyCommandsFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MyCommandsFactory9090clinit;
PROCEDURE MyCommandsFactory9090initFields*(this: MyCommandsFactory);
BEGIN
    this.f90NO90COMMAND := Command9090new9049090hTTII(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), (-1), (-1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAUGE90CHANGE := Command9090new9049090hTTII(jr90str("GAUGE_CHANGE"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90ITEM(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90DISPLAYABLE := Command9090new9049090hTTII(jr90str("Display"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAUSE90COMMAND := Command9090new9049090hTTII(jr90str("Pause"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESUME90COMMAND := Command9090new9049090hTTII(jr90str("Resume"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 0);
    IF jr90exc # NIL THEN RETURN END;
END MyCommandsFactory9090initFields;
PROCEDURE MyCommandsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MyCommandsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MyCommandsFactory9090sget90instance();
    RETURN NIL;
END MyCommandsFactory9090s90getInstance9009090p;
PROCEDURE MyCommandsFactory9090init9009090p*(this: MyCommandsFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyCommandsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MyCommandsFactory9090init9009090p;
PROCEDURE MyCommandsFactory9090new9009090p*(): Object;
  VAR this: MyCommandsFactory;
BEGIN
    MyCommandsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyCommandsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyCommandsFactory9090new9009090p;

