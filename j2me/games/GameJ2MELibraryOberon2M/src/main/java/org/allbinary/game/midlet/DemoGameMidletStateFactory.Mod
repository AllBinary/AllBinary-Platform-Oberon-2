(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoGameMidletStateFactory extends Object*)
TYPE
  DemoGameMidletStateFactory* = POINTER TO DemoGameMidletStateFactoryDesc;
  DemoGameMidletStateFactoryDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
    f90START90DEMO*: Object;
    f90START90GAME*: Object;
    f90START90INPUT90MAPPING*: Object;
  END;
VAR
  DemoGameMidletStateFactory9090sinit: BOOLEAN;
  DemoGameMidletStateFactory9090sv90STATE*: Object;
PROCEDURE DemoGameMidletStateFactory9090sget90STATE*(): Object; BEGIN DemoGameMidletStateFactory9090clinit(); RETURN DemoGameMidletStateFactory9090sv90STATE END DemoGameMidletStateFactory9090sget90STATE;
PROCEDURE DemoGameMidletStateFactory9090sset90STATE*(v: Object): Object; BEGIN DemoGameMidletStateFactory9090clinit(); DemoGameMidletStateFactory9090sv90STATE := v; RETURN v END DemoGameMidletStateFactory9090sset90STATE;
PROCEDURE DemoGameMidletStateFactory9090clinit*();
BEGIN
    IF DemoGameMidletStateFactory9090sinit THEN RETURN END;
    DemoGameMidletStateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DemoGameMidletStateFactory9090sv90STATE := DemoGameMidletStateFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletStateFactory9090clinit;
PROCEDURE DemoGameMidletStateFactory9090initFields*(this: DemoGameMidletStateFactory);
BEGIN
    this.f90NONE := DemoGameMidletState9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90DEMO := DemoGameMidletState9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90GAME := DemoGameMidletState9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90INPUT90MAPPING := DemoGameMidletState9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletStateFactory9090initFields;
PROCEDURE DemoGameMidletStateFactory9090init9009090p*(this: DemoGameMidletStateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoGameMidletStateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletStateFactory9090init9009090p;
PROCEDURE DemoGameMidletStateFactory9090new9009090p*(): Object;
  VAR this: DemoGameMidletStateFactory;
BEGIN
    DemoGameMidletStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameMidletStateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameMidletStateFactory9090new9009090p;
PROCEDURE DemoGameMidletStateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DemoGameMidletStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DemoGameMidletStateFactory9090sget90STATE();
    RETURN NIL;
END DemoGameMidletStateFactory9090s90getInstance9009090p;

