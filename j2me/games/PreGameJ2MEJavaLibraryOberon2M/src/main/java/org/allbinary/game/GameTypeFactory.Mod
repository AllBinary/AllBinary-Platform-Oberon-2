(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameTypeFactory extends Object*)
TYPE
  GameTypeFactory* = POINTER TO GameTypeFactoryDesc;
  GameTypeFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90GAME90TYPE90ARRAY*: JObjArray;
    f90NONE*: Object;
    f90SINGLE90PLAYER*: Object;
    f90MULTI90PLAYER*: Object;
    f90BOT*: Object;
  END;
VAR
  GameTypeFactory9090sinit: BOOLEAN;
  GameTypeFactory9090sv90instance*: Object;
PROCEDURE GameTypeFactory9090sget90instance*(): Object; BEGIN GameTypeFactory9090clinit(); RETURN GameTypeFactory9090sv90instance END GameTypeFactory9090sget90instance;
PROCEDURE GameTypeFactory9090sset90instance*(v: Object): Object; BEGIN GameTypeFactory9090clinit(); GameTypeFactory9090sv90instance := v; RETURN v END GameTypeFactory9090sset90instance;
PROCEDURE GameTypeFactory9090clinit*();
BEGIN
    IF GameTypeFactory9090sinit THEN RETURN END;
    GameTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameTypeFactory9090sv90instance := GameTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameTypeFactory9090clinit;
PROCEDURE GameTypeFactory9090initFields*(this: GameTypeFactory);
BEGIN
    this.f90NULL90GAME90TYPE90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := GameType9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SINGLE90PLAYER := GameType9090new9019090hT(jr90str("Single Player"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MULTI90PLAYER := GameType9090new9019090hT(jr90str("Multi Player"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90BOT := GameType9090new9019090hT(jr90str("Artificial Player"));
    IF jr90exc # NIL THEN RETURN END;
END GameTypeFactory9090initFields;
PROCEDURE GameTypeFactory9090init9009090p*(this: GameTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameTypeFactory9090init9009090p;
PROCEDURE GameTypeFactory9090new9009090p*(): Object;
  VAR this: GameTypeFactory;
BEGIN
    GameTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameTypeFactory9090new9009090p;
PROCEDURE GameTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameTypeFactory9090sget90instance();
    RETURN NIL;
END GameTypeFactory9090s90getInstance9009090p;

