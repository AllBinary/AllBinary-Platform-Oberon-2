(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoreCommandsBaseFactory extends Object*)
TYPE
  HighScoreCommandsBaseFactory* = POINTER TO HighScoreCommandsBaseFactoryDesc;
  HighScoreCommandsBaseFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90HIGH90SCORE90COMMANDS*: JObjArray;
  END;
VAR
  HighScoreCommandsBaseFactory9090sinit: BOOLEAN;
PROCEDURE HighScoreCommandsBaseFactory9090clinit*();
BEGIN
    IF HighScoreCommandsBaseFactory9090sinit THEN RETURN END;
    HighScoreCommandsBaseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreCommandsBaseFactory9090clinit;
PROCEDURE HighScoreCommandsBaseFactory9090initFields*(this: HighScoreCommandsBaseFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreCommandsBaseFactory9090initFields;
PROCEDURE HighScoreCommandsBaseFactory9090init9019090pAO*(this: HighScoreCommandsBaseFactory; l90HIGH90SCORE90COMMANDS: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoreCommandsBaseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90HIGH90SCORE90COMMANDS := l90HIGH90SCORE90COMMANDS;
END HighScoreCommandsBaseFactory9090init9019090pAO;
PROCEDURE HighScoreCommandsBaseFactory9090new9019090pAO*(l90HIGH90SCORE90COMMANDS: JObjArray): Object;
  VAR this: HighScoreCommandsBaseFactory;
BEGIN
    HighScoreCommandsBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreCommandsBaseFactory9090init9019090pAO(this, l90HIGH90SCORE90COMMANDS);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreCommandsBaseFactory9090new9019090pAO;
(*jparams HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO_rZ Command*)
PROCEDURE (VAR this: HighScoreCommandsBaseFactoryDesc) m90isHighScoreCommand9019090pO90rZ*(l90command: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90HIGH90SCORE90COMMANDS) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90command = this.f90HIGH90SCORE90COMMANDS.a[l90index]) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isHighScoreCommand9019090pO90rZ;
(*jparams HighScoreCommandsBaseFactory__m_getIndex_1__pO_rI Command*)
PROCEDURE (VAR this: HighScoreCommandsBaseFactoryDesc) m90getIndex9019090pO90rI*(l90command: Object): INTEGER;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90HIGH90SCORE90COMMANDS) - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90command = this.f90HIGH90SCORE90COMMANDS.a[l90index]) THEN
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jr90throw(Exception9090new9019090hT(jr90str("No Such Command")));
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getIndex9019090pO90rI;

