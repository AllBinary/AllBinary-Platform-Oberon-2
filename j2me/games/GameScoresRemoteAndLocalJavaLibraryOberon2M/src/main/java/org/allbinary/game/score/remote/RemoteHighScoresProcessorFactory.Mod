(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass RemoteHighScoresProcessorFactory extends Object*)
TYPE
  RemoteHighScoresProcessorFactory* = POINTER TO RemoteHighScoresProcessorFactoryDesc;
  RemoteHighScoresProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RemoteHighScoresProcessorFactory9090sinit: BOOLEAN;
  RemoteHighScoresProcessorFactory9090sv90SINGLETON*: Object;
PROCEDURE RemoteHighScoresProcessorFactory9090sget90SINGLETON*(): Object; BEGIN RemoteHighScoresProcessorFactory9090clinit(); RETURN RemoteHighScoresProcessorFactory9090sv90SINGLETON END RemoteHighScoresProcessorFactory9090sget90SINGLETON;
PROCEDURE RemoteHighScoresProcessorFactory9090sset90SINGLETON*(v: Object): Object; BEGIN RemoteHighScoresProcessorFactory9090clinit(); RemoteHighScoresProcessorFactory9090sv90SINGLETON := v; RETURN v END RemoteHighScoresProcessorFactory9090sset90SINGLETON;
PROCEDURE RemoteHighScoresProcessorFactory9090clinit*();
BEGIN
    IF RemoteHighScoresProcessorFactory9090sinit THEN RETURN END;
    RemoteHighScoresProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresProcessorFactory9090sv90SINGLETON := RemoteHighScoresProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresProcessorFactory9090clinit;
PROCEDURE RemoteHighScoresProcessorFactory9090initFields*(this: RemoteHighScoresProcessorFactory);
BEGIN
END RemoteHighScoresProcessorFactory9090initFields;
PROCEDURE RemoteHighScoresProcessorFactory9090init9009090p*(this: RemoteHighScoresProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresProcessorFactory9090init9009090p;
PROCEDURE RemoteHighScoresProcessorFactory9090new9009090p*(): Object;
  VAR this: RemoteHighScoresProcessorFactory;
BEGIN
    RemoteHighScoresProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteHighScoresProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteHighScoresProcessorFactory9090new9009090p;
PROCEDURE RemoteHighScoresProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RemoteHighScoresProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RemoteHighScoresProcessorFactory9090sget90SINGLETON();
    RETURN NIL;
END RemoteHighScoresProcessorFactory9090s90getInstance9009090p;

