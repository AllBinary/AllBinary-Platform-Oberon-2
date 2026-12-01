(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass NullABRunnable extends ABRunnable*)
TYPE
  NullABRunnable* = POINTER TO NullABRunnableDesc;
  NullABRunnableDesc* = RECORD (ABRunnableDesc)
  END;
VAR
  NullABRunnable9090sinit: BOOLEAN;
  NullABRunnable9090sv90instance*: Object;
PROCEDURE NullABRunnable9090sget90instance*(): Object; BEGIN NullABRunnable9090clinit(); RETURN NullABRunnable9090sv90instance END NullABRunnable9090sget90instance;
PROCEDURE NullABRunnable9090sset90instance*(v: Object): Object; BEGIN NullABRunnable9090clinit(); NullABRunnable9090sv90instance := v; RETURN v END NullABRunnable9090sset90instance;
PROCEDURE NullABRunnable9090clinit*();
BEGIN
    IF NullABRunnable9090sinit THEN RETURN END;
    NullABRunnable9090sinit := TRUE;
    ABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullABRunnable9090sv90instance := NullABRunnable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullABRunnable9090clinit;
PROCEDURE NullABRunnable9090initFields*(this: NullABRunnable);
BEGIN
END NullABRunnable9090initFields;
PROCEDURE NullABRunnable9090init9009090p*(this: NullABRunnable);
BEGIN
    ABRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullABRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullABRunnable9090init9009090p;
PROCEDURE NullABRunnable9090new9009090p*(): Object;
  VAR this: NullABRunnable;
BEGIN
    NullABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullABRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullABRunnable9090new9009090p;
PROCEDURE NullABRunnable9090s90getInstance9009090p*(): Object;
BEGIN
    NullABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullABRunnable9090sget90instance();
    RETURN NIL;
END NullABRunnable9090s90getInstance9009090p;
PROCEDURE (VAR this: NullABRunnableDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRunning9009090p90rZ;

