(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass NoScoreable extends Scoreable*)
TYPE
  NoScoreable* = POINTER TO NoScoreableDesc;
  NoScoreableDesc* = RECORD (ScoreableDesc)
  END;
VAR
  NoScoreable9090sinit: BOOLEAN;
  NoScoreable9090sv90SINGLETON*: Object;
PROCEDURE NoScoreable9090sget90SINGLETON*(): Object; BEGIN NoScoreable9090clinit(); RETURN NoScoreable9090sv90SINGLETON END NoScoreable9090sget90SINGLETON;
PROCEDURE NoScoreable9090sset90SINGLETON*(v: Object): Object; BEGIN NoScoreable9090clinit(); NoScoreable9090sv90SINGLETON := v; RETURN v END NoScoreable9090sset90SINGLETON;
PROCEDURE NoScoreable9090clinit*();
BEGIN
    IF NoScoreable9090sinit THEN RETURN END;
    NoScoreable9090sinit := TRUE;
    Scoreable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoScoreable9090sv90SINGLETON := NoScoreable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoScoreable9090clinit;
PROCEDURE NoScoreable9090initFields*(this: NoScoreable);
BEGIN
END NoScoreable9090initFields;
PROCEDURE NoScoreable9090s90getInstance9009090p*(): Object;
BEGIN
    NoScoreable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoScoreable9090sget90SINGLETON();
    RETURN NIL;
END NoScoreable9090s90getInstance9009090p;
PROCEDURE NoScoreable9090init9009090p*(this: NoScoreable);
BEGIN
        Scoreable9090init9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        NoScoreable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoScoreable9090init9009090p;
PROCEDURE NoScoreable9090new9009090p*(): Object;
  VAR this: NoScoreable;
BEGIN
    NoScoreable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoScoreable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoScoreable9090new9009090p;
PROCEDURE (VAR this: NoScoreableDesc) m90addPoints9019090pI90rV*(l90points: INTEGER);
BEGIN
END m90addPoints9019090pI90rV;
PROCEDURE (VAR this: NoScoreableDesc) m90removePoints9019090pI90rV*(l90points: INTEGER);
BEGIN
END m90removePoints9019090pI90rV;

