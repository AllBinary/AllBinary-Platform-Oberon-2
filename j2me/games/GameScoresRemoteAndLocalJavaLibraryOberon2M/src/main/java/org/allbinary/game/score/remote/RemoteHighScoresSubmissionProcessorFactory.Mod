(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass RemoteHighScoresSubmissionProcessorFactory extends Object*)
TYPE
  RemoteHighScoresSubmissionProcessorFactory* = POINTER TO RemoteHighScoresSubmissionProcessorFactoryDesc;
  RemoteHighScoresSubmissionProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RemoteHighScoresSubmissionProcessorFactory9090sinit: BOOLEAN;
  RemoteHighScoresSubmissionProcessorFactory9090sv90SINGLETON*: Object;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090sget90SINGLETON*(): Object; BEGIN RemoteHighScoresSubmissionProcessorFactory9090clinit(); RETURN RemoteHighScoresSubmissionProcessorFactory9090sv90SINGLETON END RemoteHighScoresSubmissionProcessorFactory9090sget90SINGLETON;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090sset90SINGLETON*(v: Object): Object; BEGIN RemoteHighScoresSubmissionProcessorFactory9090clinit(); RemoteHighScoresSubmissionProcessorFactory9090sv90SINGLETON := v; RETURN v END RemoteHighScoresSubmissionProcessorFactory9090sset90SINGLETON;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090clinit*();
BEGIN
    IF RemoteHighScoresSubmissionProcessorFactory9090sinit THEN RETURN END;
    RemoteHighScoresSubmissionProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresSubmissionProcessorFactory9090sv90SINGLETON := RemoteHighScoresSubmissionProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresSubmissionProcessorFactory9090clinit;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090initFields*(this: RemoteHighScoresSubmissionProcessorFactory);
BEGIN
END RemoteHighScoresSubmissionProcessorFactory9090initFields;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090init9009090p*(this: RemoteHighScoresSubmissionProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresSubmissionProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresSubmissionProcessorFactory9090init9009090p;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090new9009090p*(): Object;
  VAR this: RemoteHighScoresSubmissionProcessorFactory;
BEGIN
    RemoteHighScoresSubmissionProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteHighScoresSubmissionProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteHighScoresSubmissionProcessorFactory9090new9009090p;
PROCEDURE RemoteHighScoresSubmissionProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RemoteHighScoresSubmissionProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RemoteHighScoresSubmissionProcessorFactory9090sget90SINGLETON();
    RETURN NIL;
END RemoteHighScoresSubmissionProcessorFactory9090s90getInstance9009090p;

