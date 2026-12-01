(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass Scoreable extends Object implements ScoreableInterface*)
TYPE
  Scoreable* = POINTER TO ScoreableDesc;
  ScoreableDesc* = RECORD (ObjectDesc)
    f90points*: INTEGER;
  END;
VAR
  Scoreable9090sinit: BOOLEAN;
  Scoreable9090sv90ID*: Object;
PROCEDURE Scoreable9090sget90ID*(): Object; BEGIN Scoreable9090clinit(); RETURN Scoreable9090sv90ID END Scoreable9090sget90ID;
PROCEDURE Scoreable9090sset90ID*(v: Object): Object; BEGIN Scoreable9090clinit(); Scoreable9090sv90ID := v; RETURN v END Scoreable9090sset90ID;
PROCEDURE Scoreable9090clinit*();
BEGIN
    IF Scoreable9090sinit THEN RETURN END;
    Scoreable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Scoreable9090sv90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 3);
    IF jr90exc # NIL THEN RETURN END;
END Scoreable9090clinit;
PROCEDURE Scoreable9090initFields*(this: Scoreable);
BEGIN
END Scoreable9090initFields;
PROCEDURE Scoreable9090init9019090pI*(this: Scoreable; l90points: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Scoreable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90points := l90points;
END Scoreable9090init9019090pI;
PROCEDURE Scoreable9090new9019090pI*(l90points: INTEGER): Object;
  VAR this: Scoreable;
BEGIN
    Scoreable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Scoreable9090init9019090pI(this, l90points);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Scoreable9090new9019090pI;
PROCEDURE (VAR this: ScoreableDesc) m90addPoints9019090pI90rV*(l90points: INTEGER);
BEGIN
        this.f90points := (this.f90points + l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90addPoints9019090pI90rV;
PROCEDURE (VAR this: ScoreableDesc) m90removePoints9019090pI90rV*(l90points: INTEGER);
BEGIN
        this.f90points := (this.f90points - l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90removePoints9019090pI90rV;
PROCEDURE (VAR this: ScoreableDesc) m90setPoints9019090pI90rV*(l90points: INTEGER);
BEGIN
        this.f90points := l90points;
END m90setPoints9019090pI90rV;
PROCEDURE (VAR this: ScoreableDesc) m90getPoints9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90points;
    RETURN 0;
END m90getPoints9009090p90rI;

