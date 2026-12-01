(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameRunnable extends Object implements Runnable*)
TYPE
  GameRunnable* = POINTER TO GameRunnableDesc;
  GameRunnableDesc* = RECORD (ObjectDesc)
    f90WAIT*: INTEGER;
    f90FAST*: INTEGER;
    f90waitInMillis*: LONGINT;
  END;
VAR
  GameRunnable9090sinit: BOOLEAN;
PROCEDURE GameRunnable9090clinit*();
BEGIN
    IF GameRunnable9090sinit THEN RETURN END;
    GameRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameRunnable9090clinit;
PROCEDURE GameRunnable9090initFields*(this: GameRunnable);
BEGIN
    this.f90WAIT := 240;
    this.f90FAST := 60;
    this.f90waitInMillis := this.f90WAIT;
END GameRunnable9090initFields;
PROCEDURE GameRunnable9090init9009090p*(this: GameRunnable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameRunnable9090init9009090p;
PROCEDURE GameRunnable9090new9009090p*(): Object;
  VAR this: GameRunnable;
BEGIN
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameRunnable9090new9009090p;
PROCEDURE (VAR this: GameRunnableDesc) m90run9009090p90rV*();
BEGIN
        jm90process9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;
PROCEDURE (VAR this: GameRunnableDesc) m90processLoopSleep9009090p90rV*();
BEGIN
        Thread9090s90sleep9019090hJ(this.f90waitInMillis);
        IF jr90exc # NIL THEN RETURN END;
END m90processLoopSleep9009090p90rV;

