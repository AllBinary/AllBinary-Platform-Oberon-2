(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ARunnable extends Object implements Runnable*)
TYPE
  ARunnable* = POINTER TO ARunnableDesc;
  ARunnableDesc* = RECORD (ObjectDesc)
  END;
VAR
  ARunnable9090sinit: BOOLEAN;
PROCEDURE ARunnable9090clinit*();
BEGIN
    IF ARunnable9090sinit THEN RETURN END;
    ARunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ARunnable9090clinit;
PROCEDURE ARunnable9090initFields*(this: ARunnable);
BEGIN
END ARunnable9090initFields;
PROCEDURE ARunnable9090init9009090p*(this: ARunnable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ARunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ARunnable9090init9009090p;
PROCEDURE ARunnable9090new9009090p*(): Object;
  VAR this: ARunnable;
BEGIN
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ARunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ARunnable9090new9009090p;
PROCEDURE (VAR this: ARunnableDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;

