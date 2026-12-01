(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoreCommands extends Object*)
TYPE
  HighScoreCommands* = POINTER TO HighScoreCommandsDesc;
  HighScoreCommandsDesc* = RECORD (ObjectDesc)
    f90DISPLAY*: Object;
    f90PERSONAL*: Object;
    f90WORLD*: Object;
  END;
VAR
  HighScoreCommands9090sinit: BOOLEAN;
  HighScoreCommands9090sv90instance*: Object;
PROCEDURE HighScoreCommands9090sget90instance*(): Object; BEGIN HighScoreCommands9090clinit(); RETURN HighScoreCommands9090sv90instance END HighScoreCommands9090sget90instance;
PROCEDURE HighScoreCommands9090sset90instance*(v: Object): Object; BEGIN HighScoreCommands9090clinit(); HighScoreCommands9090sv90instance := v; RETURN v END HighScoreCommands9090sset90instance;
PROCEDURE HighScoreCommands9090clinit*();
BEGIN
    IF HighScoreCommands9090sinit THEN RETURN END;
    HighScoreCommands9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HighScoreCommands9090sv90instance := HighScoreCommands9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreCommands9090clinit;
PROCEDURE HighScoreCommands9090initFields*(this: HighScoreCommands);
BEGIN
    this.f90DISPLAY := Command9090new9049090hTTII(jr90str("Scores"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERSONAL := Command9090new9049090hTTII(jr90str("Personal"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WORLD := Command9090new9049090hTTII(jr90str("World"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
END HighScoreCommands9090initFields;
PROCEDURE HighScoreCommands9090init9009090p*(this: HighScoreCommands);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoreCommands9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoreCommands9090init9009090p;
PROCEDURE HighScoreCommands9090new9009090p*(): Object;
  VAR this: HighScoreCommands;
BEGIN
    HighScoreCommands9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreCommands9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreCommands9090new9009090p;
PROCEDURE HighScoreCommands9090s90getInstance9009090p*(): Object;
BEGIN
    HighScoreCommands9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HighScoreCommands9090sget90instance();
    RETURN NIL;
END HighScoreCommands9090s90getInstance9009090p;

