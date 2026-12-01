(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NullWaitGameRunnable extends GameRunnable*)
TYPE
  NullWaitGameRunnable* = POINTER TO NullWaitGameRunnableDesc;
  NullWaitGameRunnableDesc* = RECORD (GameRunnableDesc)
  END;
VAR
  NullWaitGameRunnable9090sinit: BOOLEAN;
  NullWaitGameRunnable9090sv90instance*: Object;
PROCEDURE NullWaitGameRunnable9090sget90instance*(): Object; BEGIN NullWaitGameRunnable9090clinit(); RETURN NullWaitGameRunnable9090sv90instance END NullWaitGameRunnable9090sget90instance;
PROCEDURE NullWaitGameRunnable9090sset90instance*(v: Object): Object; BEGIN NullWaitGameRunnable9090clinit(); NullWaitGameRunnable9090sv90instance := v; RETURN v END NullWaitGameRunnable9090sset90instance;
PROCEDURE NullWaitGameRunnable9090clinit*();
BEGIN
    IF NullWaitGameRunnable9090sinit THEN RETURN END;
    NullWaitGameRunnable9090sinit := TRUE;
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullWaitGameRunnable9090sv90instance := NullWaitGameRunnable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullWaitGameRunnable9090clinit;
PROCEDURE NullWaitGameRunnable9090initFields*(this: NullWaitGameRunnable);
BEGIN
END NullWaitGameRunnable9090initFields;
PROCEDURE NullWaitGameRunnable9090init9009090p*(this: NullWaitGameRunnable);
BEGIN
    GameRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullWaitGameRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullWaitGameRunnable9090init9009090p;
PROCEDURE NullWaitGameRunnable9090new9009090p*(): Object;
  VAR this: NullWaitGameRunnable;
BEGIN
    NullWaitGameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullWaitGameRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullWaitGameRunnable9090new9009090p;
PROCEDURE NullWaitGameRunnable9090s90getInstance9009090p*(): Object;
BEGIN
    NullWaitGameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullWaitGameRunnable9090sget90instance();
    RETURN NIL;
END NullWaitGameRunnable9090s90getInstance9009090p;

