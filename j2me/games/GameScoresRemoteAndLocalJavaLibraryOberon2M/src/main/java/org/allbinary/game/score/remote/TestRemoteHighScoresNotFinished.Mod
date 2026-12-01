(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass TestRemoteHighScoresNotFinished extends Object*)
TYPE
  TestRemoteHighScoresNotFinished* = POINTER TO TestRemoteHighScoresNotFinishedDesc;
  TestRemoteHighScoresNotFinishedDesc* = RECORD (ObjectDesc)
  END;
VAR
  TestRemoteHighScoresNotFinished9090sinit: BOOLEAN;
  TestRemoteHighScoresNotFinished9090sv90PATH*: Object;
PROCEDURE TestRemoteHighScoresNotFinished9090sget90PATH*(): Object; BEGIN TestRemoteHighScoresNotFinished9090clinit(); RETURN TestRemoteHighScoresNotFinished9090sv90PATH END TestRemoteHighScoresNotFinished9090sget90PATH;
PROCEDURE TestRemoteHighScoresNotFinished9090sset90PATH*(v: Object): Object; BEGIN TestRemoteHighScoresNotFinished9090clinit(); TestRemoteHighScoresNotFinished9090sv90PATH := v; RETURN v END TestRemoteHighScoresNotFinished9090sset90PATH;
PROCEDURE TestRemoteHighScoresNotFinished9090clinit*();
BEGIN
    IF TestRemoteHighScoresNotFinished9090sinit THEN RETURN END;
    TestRemoteHighScoresNotFinished9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TestRemoteHighScoresNotFinished9090sv90PATH := jr90strx("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    IF jr90exc # NIL THEN RETURN END;
END TestRemoteHighScoresNotFinished9090clinit;
PROCEDURE TestRemoteHighScoresNotFinished9090initFields*(this: TestRemoteHighScoresNotFinished);
BEGIN
END TestRemoteHighScoresNotFinished9090initFields;
PROCEDURE TestRemoteHighScoresNotFinished9090init9009090p*(this: TestRemoteHighScoresNotFinished);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TestRemoteHighScoresNotFinished9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TestRemoteHighScoresNotFinished9090init9009090p;
PROCEDURE TestRemoteHighScoresNotFinished9090new9009090p*(): Object;
  VAR this: TestRemoteHighScoresNotFinished;
BEGIN
    TestRemoteHighScoresNotFinished9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestRemoteHighScoresNotFinished9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestRemoteHighScoresNotFinished9090new9009090p;
PROCEDURE TestRemoteHighScoresNotFinished9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    TestRemoteHighScoresNotFinished9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        TestRemoteHighScoresNotFinished9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END TestRemoteHighScoresNotFinished9090s90main9019090pAT;

