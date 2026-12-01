(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass NullRunnable extends ARunnable*)
TYPE
  NullRunnable* = POINTER TO NullRunnableDesc;
  NullRunnableDesc* = RECORD (ARunnableDesc)
  END;
VAR
  NullRunnable9090sinit: BOOLEAN;
  NullRunnable9090sv90instance*: Object;
PROCEDURE NullRunnable9090sget90instance*(): Object; BEGIN NullRunnable9090clinit(); RETURN NullRunnable9090sv90instance END NullRunnable9090sget90instance;
PROCEDURE NullRunnable9090sset90instance*(v: Object): Object; BEGIN NullRunnable9090clinit(); NullRunnable9090sv90instance := v; RETURN v END NullRunnable9090sset90instance;
PROCEDURE NullRunnable9090clinit*();
BEGIN
    IF NullRunnable9090sinit THEN RETURN END;
    NullRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRunnable9090sv90instance := NullRunnable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRunnable9090clinit;
PROCEDURE NullRunnable9090initFields*(this: NullRunnable);
BEGIN
END NullRunnable9090initFields;
PROCEDURE NullRunnable9090s90getInstance9009090p*(): Object;
BEGIN
    NullRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullRunnable9090sget90instance();
    RETURN NIL;
END NullRunnable9090s90getInstance9009090p;
PROCEDURE NullRunnable9090init9009090p*(this: NullRunnable);
BEGIN
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRunnable9090init9009090p;
PROCEDURE NullRunnable9090new9009090p*(): Object;
  VAR this: NullRunnable;
BEGIN
    NullRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRunnable9090new9009090p;

