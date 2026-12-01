(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass NullHighScoresSingletonFactory extends Object*)
TYPE
  NullHighScoresSingletonFactory* = POINTER TO NullHighScoresSingletonFactoryDesc;
  NullHighScoresSingletonFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullHighScoresSingletonFactory9090sinit: BOOLEAN;
  NullHighScoresSingletonFactory9090sv90SINGLETON*: Object;
PROCEDURE NullHighScoresSingletonFactory9090sget90SINGLETON*(): Object; BEGIN NullHighScoresSingletonFactory9090clinit(); RETURN NullHighScoresSingletonFactory9090sv90SINGLETON END NullHighScoresSingletonFactory9090sget90SINGLETON;
PROCEDURE NullHighScoresSingletonFactory9090sset90SINGLETON*(v: Object): Object; BEGIN NullHighScoresSingletonFactory9090clinit(); NullHighScoresSingletonFactory9090sv90SINGLETON := v; RETURN v END NullHighScoresSingletonFactory9090sset90SINGLETON;
PROCEDURE NullHighScoresSingletonFactory9090clinit*();
BEGIN
    IF NullHighScoresSingletonFactory9090sinit THEN RETURN END;
    NullHighScoresSingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullHighScoresSingletonFactory9090sv90SINGLETON := HighScores9090new9039090hTTT(jgetf90LOADING9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), jr90str("High Scores Not Loaded"), jgetf90PERIODS9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END NullHighScoresSingletonFactory9090clinit;
PROCEDURE NullHighScoresSingletonFactory9090initFields*(this: NullHighScoresSingletonFactory);
BEGIN
END NullHighScoresSingletonFactory9090initFields;
PROCEDURE NullHighScoresSingletonFactory9090init9009090p*(this: NullHighScoresSingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullHighScoresSingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullHighScoresSingletonFactory9090init9009090p;
PROCEDURE NullHighScoresSingletonFactory9090new9009090p*(): Object;
  VAR this: NullHighScoresSingletonFactory;
BEGIN
    NullHighScoresSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullHighScoresSingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullHighScoresSingletonFactory9090new9009090p;
PROCEDURE NullHighScoresSingletonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NullHighScoresSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullHighScoresSingletonFactory9090sget90SINGLETON();
    RETURN NIL;
END NullHighScoresSingletonFactory9090s90getInstance9009090p;

