(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass GameGlobalsFactory extends Object*)
TYPE
  GameGlobalsFactory* = POINTER TO GameGlobalsFactoryDesc;
  GameGlobalsFactoryDesc* = RECORD (ObjectDesc)
    f90newCanvas*: BOOLEAN;
    f90newDisplaybleTime*: LONGINT;
    f90point*: Object;
  END;
VAR
  GameGlobalsFactory9090sinit: BOOLEAN;
  GameGlobalsFactory9090sv90instance*: Object;
PROCEDURE GameGlobalsFactory9090sget90instance*(): Object; BEGIN GameGlobalsFactory9090clinit(); RETURN GameGlobalsFactory9090sv90instance END GameGlobalsFactory9090sget90instance;
PROCEDURE GameGlobalsFactory9090sset90instance*(v: Object): Object; BEGIN GameGlobalsFactory9090clinit(); GameGlobalsFactory9090sv90instance := v; RETURN v END GameGlobalsFactory9090sset90instance;
PROCEDURE GameGlobalsFactory9090clinit*();
BEGIN
    IF GameGlobalsFactory9090sinit THEN RETURN END;
    GameGlobalsFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameGlobalsFactory9090sv90instance := GameGlobalsFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameGlobalsFactory9090clinit;
PROCEDURE GameGlobalsFactory9090initFields*(this: GameGlobalsFactory);
BEGIN
    this.f90newCanvas := TRUE;
    this.f90newDisplaybleTime := Integer9090sget90MIN90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90point := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameGlobalsFactory9090initFields;
PROCEDURE GameGlobalsFactory9090init9009090p*(this: GameGlobalsFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameGlobalsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameGlobalsFactory9090init9009090p;
PROCEDURE GameGlobalsFactory9090new9009090p*(): Object;
  VAR this: GameGlobalsFactory;
BEGIN
    GameGlobalsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameGlobalsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameGlobalsFactory9090new9009090p;
PROCEDURE GameGlobalsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameGlobalsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameGlobalsFactory9090sget90instance();
    RETURN NIL;
END GameGlobalsFactory9090s90getInstance9009090p;

