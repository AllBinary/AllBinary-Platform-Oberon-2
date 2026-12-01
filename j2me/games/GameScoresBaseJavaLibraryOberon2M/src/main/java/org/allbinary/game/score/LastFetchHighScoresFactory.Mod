(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass LastFetchHighScoresFactory extends Object*)
TYPE
  LastFetchHighScoresFactory* = POINTER TO LastFetchHighScoresFactoryDesc;
  LastFetchHighScoresFactoryDesc* = RECORD (ObjectDesc)
    f90highScoresArray*: JObjArray;
  END;
VAR
  LastFetchHighScoresFactory9090sinit: BOOLEAN;
  LastFetchHighScoresFactory9090sv90instance*: Object;
PROCEDURE LastFetchHighScoresFactory9090sget90instance*(): Object; BEGIN LastFetchHighScoresFactory9090clinit(); RETURN LastFetchHighScoresFactory9090sv90instance END LastFetchHighScoresFactory9090sget90instance;
PROCEDURE LastFetchHighScoresFactory9090sset90instance*(v: Object): Object; BEGIN LastFetchHighScoresFactory9090clinit(); LastFetchHighScoresFactory9090sv90instance := v; RETURN v END LastFetchHighScoresFactory9090sset90instance;
PROCEDURE LastFetchHighScoresFactory9090clinit*();
BEGIN
    IF LastFetchHighScoresFactory9090sinit THEN RETURN END;
    LastFetchHighScoresFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LastFetchHighScoresFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LastFetchHighScoresFactory9090clinit;
PROCEDURE LastFetchHighScoresFactory9090initFields*(this: LastFetchHighScoresFactory);
BEGIN
    this.f90highScoresArray := jgetf90NO90HIGH90SCORES9090cNoHighScoresFactory(NoHighScoresFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LastFetchHighScoresFactory9090initFields;
PROCEDURE LastFetchHighScoresFactory9090init9009090p*(this: LastFetchHighScoresFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LastFetchHighScoresFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LastFetchHighScoresFactory9090init9009090p;
PROCEDURE LastFetchHighScoresFactory9090new9009090p*(): Object;
  VAR this: LastFetchHighScoresFactory;
BEGIN
    LastFetchHighScoresFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LastFetchHighScoresFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LastFetchHighScoresFactory9090new9009090p;
PROCEDURE LastFetchHighScoresFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LastFetchHighScoresFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (LastFetchHighScoresFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(LastFetchHighScoresFactory9090sget90instance(), LastFetchHighScoresFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90LastFetchHighScoresFactory(LastFetchHighScoresFactory9090sget90instance());
    RETURN NIL;
END LastFetchHighScoresFactory9090s90getInstance9009090p;

