(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ABRunnable extends Object implements RunnableInterface*)
TYPE
  ABRunnable* = POINTER TO ABRunnableDesc;
  ABRunnableDesc* = RECORD (ObjectDesc)
    f90running*: BOOLEAN;
  END;
VAR
  ABRunnable9090sinit: BOOLEAN;
PROCEDURE ABRunnable9090clinit*();
BEGIN
    IF ABRunnable9090sinit THEN RETURN END;
    ABRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABRunnable9090clinit;
PROCEDURE ABRunnable9090initFields*(this: ABRunnable);
BEGIN
    this.f90running := FALSE;
END ABRunnable9090initFields;
PROCEDURE ABRunnable9090init9009090p*(this: ABRunnable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABRunnable9090init9009090p;
PROCEDURE ABRunnable9090new9009090p*(): Object;
  VAR this: ABRunnable;
BEGIN
    ABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABRunnable9090new9009090p;
(*jparams ABRunnable__m_setThread_1__pO_rV Thread*)
PROCEDURE (VAR this: ABRunnableDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: ABRunnableDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: ABRunnableDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: ABRunnableDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;
PROCEDURE (VAR this: ABRunnableDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getType9009090p90rI;

