(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoGameMidletState extends Object*)
TYPE
  DemoGameMidletState* = POINTER TO DemoGameMidletStateDesc;
  DemoGameMidletStateDesc* = RECORD (ObjectDesc)
  END;
VAR
  DemoGameMidletState9090sinit: BOOLEAN;
PROCEDURE DemoGameMidletState9090clinit*();
BEGIN
    IF DemoGameMidletState9090sinit THEN RETURN END;
    DemoGameMidletState9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletState9090clinit;
PROCEDURE DemoGameMidletState9090initFields*(this: DemoGameMidletState);
BEGIN
END DemoGameMidletState9090initFields;
PROCEDURE DemoGameMidletState9090init9009090p*(this: DemoGameMidletState);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoGameMidletState9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletState9090init9009090p;
PROCEDURE DemoGameMidletState9090new9009090p*(): Object;
  VAR this: DemoGameMidletState;
BEGIN
    DemoGameMidletState9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameMidletState9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameMidletState9090new9009090p;

