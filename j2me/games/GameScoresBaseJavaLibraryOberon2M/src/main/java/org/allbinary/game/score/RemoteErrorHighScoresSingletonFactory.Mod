(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass RemoteErrorHighScoresSingletonFactory extends Object*)
TYPE
  RemoteErrorHighScoresSingletonFactory* = POINTER TO RemoteErrorHighScoresSingletonFactoryDesc;
  RemoteErrorHighScoresSingletonFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RemoteErrorHighScoresSingletonFactory9090sinit: BOOLEAN;
  RemoteErrorHighScoresSingletonFactory9090sv90SINGLETON*: Object;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090sget90SINGLETON*(): Object; BEGIN RemoteErrorHighScoresSingletonFactory9090clinit(); RETURN RemoteErrorHighScoresSingletonFactory9090sv90SINGLETON END RemoteErrorHighScoresSingletonFactory9090sget90SINGLETON;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090sset90SINGLETON*(v: Object): Object; BEGIN RemoteErrorHighScoresSingletonFactory9090clinit(); RemoteErrorHighScoresSingletonFactory9090sv90SINGLETON := v; RETURN v END RemoteErrorHighScoresSingletonFactory9090sset90SINGLETON;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090clinit*();
BEGIN
    IF RemoteErrorHighScoresSingletonFactory9090sinit THEN RETURN END;
    RemoteErrorHighScoresSingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RemoteErrorHighScoresSingletonFactory9090sv90SINGLETON := HighScores9090new9039090hTTT(jgetf90LOADING9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), jr90str("Remote High Scores Did Not Load"), jgetf90PERIODS9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END RemoteErrorHighScoresSingletonFactory9090clinit;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090initFields*(this: RemoteErrorHighScoresSingletonFactory);
BEGIN
END RemoteErrorHighScoresSingletonFactory9090initFields;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090init9009090p*(this: RemoteErrorHighScoresSingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteErrorHighScoresSingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteErrorHighScoresSingletonFactory9090init9009090p;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090new9009090p*(): Object;
  VAR this: RemoteErrorHighScoresSingletonFactory;
BEGIN
    RemoteErrorHighScoresSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteErrorHighScoresSingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteErrorHighScoresSingletonFactory9090new9009090p;
PROCEDURE RemoteErrorHighScoresSingletonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RemoteErrorHighScoresSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RemoteErrorHighScoresSingletonFactory9090sget90SINGLETON();
    RETURN NIL;
END RemoteErrorHighScoresSingletonFactory9090s90getInstance9009090p;

