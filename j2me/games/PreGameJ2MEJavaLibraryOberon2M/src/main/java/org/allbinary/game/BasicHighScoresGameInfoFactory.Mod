(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass BasicHighScoresGameInfoFactory extends Object*)
TYPE
  BasicHighScoresGameInfoFactory* = POINTER TO BasicHighScoresGameInfoFactoryDesc;
  BasicHighScoresGameInfoFactoryDesc* = RECORD (ObjectDesc)
    f90MULTI90PLAYER90SERVER*: Object;
    f90SINGLE90PLAYER90SERVER*: Object;
  END;
VAR
  BasicHighScoresGameInfoFactory9090sinit: BOOLEAN;
  BasicHighScoresGameInfoFactory9090sv90SINGLETON*: Object;
PROCEDURE BasicHighScoresGameInfoFactory9090sget90SINGLETON*(): Object; BEGIN BasicHighScoresGameInfoFactory9090clinit(); RETURN BasicHighScoresGameInfoFactory9090sv90SINGLETON END BasicHighScoresGameInfoFactory9090sget90SINGLETON;
PROCEDURE BasicHighScoresGameInfoFactory9090sset90SINGLETON*(v: Object): Object; BEGIN BasicHighScoresGameInfoFactory9090clinit(); BasicHighScoresGameInfoFactory9090sv90SINGLETON := v; RETURN v END BasicHighScoresGameInfoFactory9090sset90SINGLETON;
PROCEDURE BasicHighScoresGameInfoFactory9090clinit*();
BEGIN
    IF BasicHighScoresGameInfoFactory9090sinit THEN RETURN END;
    BasicHighScoresGameInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicHighScoresGameInfoFactory9090sv90SINGLETON := BasicHighScoresGameInfoFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicHighScoresGameInfoFactory9090clinit;
PROCEDURE BasicHighScoresGameInfoFactory9090initFields*(this: BasicHighScoresGameInfoFactory);
BEGIN
    this.f90MULTI90PLAYER90SERVER := GameInfo9090new9059090hOOOII(jgetf90MULTI90PLAYER9090cGameTypeFactory(GameTypeFactory9090s90getInstance9009090h()), GameMode9090sget90SERVER(), jgetf90PLAYER90TYPE90ONE9090cPlayerTypesFactory(PlayerTypesFactory9090s90getInstance9009090h()), 0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SINGLE90PLAYER90SERVER := GameInfo9090new9059090hOOOII(jgetf90SINGLE90PLAYER9090cGameTypeFactory(GameTypeFactory9090s90getInstance9009090h()), GameMode9090sget90SERVER(), jgetf90PLAYER90TYPE90ONE9090cPlayerTypesFactory(PlayerTypesFactory9090s90getInstance9009090h()), 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END BasicHighScoresGameInfoFactory9090initFields;
PROCEDURE BasicHighScoresGameInfoFactory9090init9009090p*(this: BasicHighScoresGameInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicHighScoresGameInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicHighScoresGameInfoFactory9090init9009090p;
PROCEDURE BasicHighScoresGameInfoFactory9090new9009090p*(): Object;
  VAR this: BasicHighScoresGameInfoFactory;
BEGIN
    BasicHighScoresGameInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicHighScoresGameInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicHighScoresGameInfoFactory9090new9009090p;
PROCEDURE BasicHighScoresGameInfoFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicHighScoresGameInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicHighScoresGameInfoFactory9090sget90SINGLETON();
    RETURN NIL;
END BasicHighScoresGameInfoFactory9090s90getInstance9009090p;

