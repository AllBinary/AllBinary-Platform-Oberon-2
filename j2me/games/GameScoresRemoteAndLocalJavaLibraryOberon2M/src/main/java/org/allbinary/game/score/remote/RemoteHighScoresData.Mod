(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass RemoteHighScoresData extends Object*)
TYPE
  RemoteHighScoresData* = POINTER TO RemoteHighScoresDataDesc;
  RemoteHighScoresDataDesc* = RECORD (ObjectDesc)
    f90HIGH90SCORES*: Object;
    f90CUSTOMER90USER90NAME*: Object;
    f90DISPLAY90NAME*: Object;
    f90SCORE*: Object;
    f90GAME90INFO*: Object;
    f90GAME90CONFIGURATION*: Object;
  END;
VAR
  RemoteHighScoresData9090sinit: BOOLEAN;
  RemoteHighScoresData9090sv90SINGLETON*: Object;
PROCEDURE RemoteHighScoresData9090sget90SINGLETON*(): Object; BEGIN RemoteHighScoresData9090clinit(); RETURN RemoteHighScoresData9090sv90SINGLETON END RemoteHighScoresData9090sget90SINGLETON;
PROCEDURE RemoteHighScoresData9090sset90SINGLETON*(v: Object): Object; BEGIN RemoteHighScoresData9090clinit(); RemoteHighScoresData9090sv90SINGLETON := v; RETURN v END RemoteHighScoresData9090sset90SINGLETON;
PROCEDURE RemoteHighScoresData9090clinit*();
BEGIN
    IF RemoteHighScoresData9090sinit THEN RETURN END;
    RemoteHighScoresData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresData9090sv90SINGLETON := RemoteHighScoresData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresData9090clinit;
PROCEDURE RemoteHighScoresData9090initFields*(this: RemoteHighScoresData);
BEGIN
    this.f90HIGH90SCORES := jr90str("HIGH_SCORES");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMER90USER90NAME := jr90str("CUSTOMER_USER_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAY90NAME := jr90str("DISPLAY_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCORE := jr90str("SCORE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90INFO := jr90str("GAME_INFO");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90CONFIGURATION := jr90str("GAME_CONFIGURATION");
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresData9090initFields;
PROCEDURE RemoteHighScoresData9090init9009090p*(this: RemoteHighScoresData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresData9090init9009090p;
PROCEDURE RemoteHighScoresData9090new9009090p*(): Object;
  VAR this: RemoteHighScoresData;
BEGIN
    RemoteHighScoresData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteHighScoresData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteHighScoresData9090new9009090p;
PROCEDURE RemoteHighScoresData9090s90getInstance9009090p*(): Object;
BEGIN
    RemoteHighScoresData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RemoteHighScoresData9090sget90SINGLETON();
    RETURN NIL;
END RemoteHighScoresData9090s90getInstance9009090p;

