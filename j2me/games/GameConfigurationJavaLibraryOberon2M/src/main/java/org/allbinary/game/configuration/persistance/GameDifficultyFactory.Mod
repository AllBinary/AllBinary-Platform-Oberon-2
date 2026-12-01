(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass GameDifficultyFactory extends Object*)
TYPE
  GameDifficultyFactory* = POINTER TO GameDifficultyFactoryDesc;
  GameDifficultyFactoryDesc* = RECORD (ObjectDesc)
    f90level*: INTEGER;
  END;
VAR
  GameDifficultyFactory9090sinit: BOOLEAN;
  GameDifficultyFactory9090sv90instance*: Object;
PROCEDURE GameDifficultyFactory9090sget90instance*(): Object; BEGIN GameDifficultyFactory9090clinit(); RETURN GameDifficultyFactory9090sv90instance END GameDifficultyFactory9090sget90instance;
PROCEDURE GameDifficultyFactory9090sset90instance*(v: Object): Object; BEGIN GameDifficultyFactory9090clinit(); GameDifficultyFactory9090sv90instance := v; RETURN v END GameDifficultyFactory9090sset90instance;
PROCEDURE GameDifficultyFactory9090clinit*();
BEGIN
    IF GameDifficultyFactory9090sinit THEN RETURN END;
    GameDifficultyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameDifficultyFactory9090sv90instance := GameDifficultyFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameDifficultyFactory9090clinit;
PROCEDURE GameDifficultyFactory9090initFields*(this: GameDifficultyFactory);
BEGIN
    this.f90level := 0;
END GameDifficultyFactory9090initFields;
PROCEDURE GameDifficultyFactory9090init9009090p*(this: GameDifficultyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameDifficultyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameDifficultyFactory9090init9009090p;
PROCEDURE GameDifficultyFactory9090new9009090p*(): Object;
  VAR this: GameDifficultyFactory;
BEGIN
    GameDifficultyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameDifficultyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameDifficultyFactory9090new9009090p;
PROCEDURE GameDifficultyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameDifficultyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameDifficultyFactory9090sget90instance();
    RETURN NIL;
END GameDifficultyFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GameDifficultyFactoryDesc) m90setLevel9019090pI90rV*(l90level: INTEGER);
BEGIN
        this.f90level := l90level;
END m90setLevel9019090pI90rV;
PROCEDURE (VAR this: GameDifficultyFactoryDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;

