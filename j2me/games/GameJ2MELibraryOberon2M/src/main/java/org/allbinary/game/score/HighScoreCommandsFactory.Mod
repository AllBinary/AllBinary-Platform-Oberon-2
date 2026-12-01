(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory*)
TYPE
  HighScoreCommandsFactory* = POINTER TO HighScoreCommandsFactoryDesc;
  HighScoreCommandsFactoryDesc* = RECORD (HighScoreCommandsBaseFactoryDesc)
  END;
VAR
  HighScoreCommandsFactory9090sinit: BOOLEAN;
  HighScoreCommandsFactory9090sv90instance*: Object;
PROCEDURE HighScoreCommandsFactory9090sget90instance*(): Object; BEGIN HighScoreCommandsFactory9090clinit(); RETURN HighScoreCommandsFactory9090sv90instance END HighScoreCommandsFactory9090sget90instance;
PROCEDURE HighScoreCommandsFactory9090sset90instance*(v: Object): Object; BEGIN HighScoreCommandsFactory9090clinit(); HighScoreCommandsFactory9090sv90instance := v; RETURN v END HighScoreCommandsFactory9090sset90instance;
PROCEDURE HighScoreCommandsFactory9090clinit*();
BEGIN
    IF HighScoreCommandsFactory9090sinit THEN RETURN END;
    HighScoreCommandsFactory9090sinit := TRUE;
    HighScoreCommandsBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HighScoreCommandsFactory9090sv90instance := HighScoreCommandsFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreCommandsFactory9090clinit;
PROCEDURE HighScoreCommandsFactory9090initFields*(this: HighScoreCommandsFactory);
BEGIN
END HighScoreCommandsFactory9090initFields;
PROCEDURE HighScoreCommandsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    HighScoreCommandsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HighScoreCommandsFactory9090sget90instance();
    RETURN NIL;
END HighScoreCommandsFactory9090s90getInstance9009090p;
PROCEDURE HighScoreCommandsFactory9090init9009090p*(this: HighScoreCommandsFactory);
BEGIN
        HighScoreCommandsBaseFactory9090init9019090hAO(this, jr90putObj(jr90putObj(jr90newObjArray(2), 0, jgetf90PERSONAL9090cHighScoreCommands(HighScoreCommands9090s90getInstance9009090h())), 1, jgetf90WORLD9090cHighScoreCommands(HighScoreCommands9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        HighScoreCommandsFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HighScoreCommandsFactory9090init9009090p;
PROCEDURE HighScoreCommandsFactory9090new9009090p*(): Object;
  VAR this: HighScoreCommandsFactory;
BEGIN
    HighScoreCommandsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreCommandsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreCommandsFactory9090new9009090p;

