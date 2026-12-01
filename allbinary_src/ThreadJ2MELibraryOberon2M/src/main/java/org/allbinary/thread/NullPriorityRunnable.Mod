(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass NullPriorityRunnable extends Object implements PriorityRunnable*)
TYPE
  NullPriorityRunnable* = POINTER TO NullPriorityRunnableDesc;
  NullPriorityRunnableDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullPriorityRunnable9090sinit: BOOLEAN;
PROCEDURE NullPriorityRunnable9090clinit*();
BEGIN
    IF NullPriorityRunnable9090sinit THEN RETURN END;
    NullPriorityRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullPriorityRunnable9090clinit;
PROCEDURE NullPriorityRunnable9090initFields*(this: NullPriorityRunnable);
BEGIN
END NullPriorityRunnable9090initFields;
PROCEDURE NullPriorityRunnable9090init9009090p*(this: NullPriorityRunnable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullPriorityRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullPriorityRunnable9090init9009090p;
PROCEDURE NullPriorityRunnable9090new9009090p*(): Object;
  VAR this: NullPriorityRunnable;
BEGIN
    NullPriorityRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullPriorityRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullPriorityRunnable9090new9009090p;
PROCEDURE (VAR this: NullPriorityRunnableDesc) m90getPriority9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getPriority9009090p90rI;
PROCEDURE (VAR this: NullPriorityRunnableDesc) m90isDone9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isDone9009090p90rZ;
PROCEDURE (VAR this: NullPriorityRunnableDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;
PROCEDURE (VAR this: NullPriorityRunnableDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;

