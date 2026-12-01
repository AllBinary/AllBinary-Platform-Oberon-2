(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.debug*)

(*jclass AndroidDebug extends Object implements DebugInterface*)
TYPE
  AndroidDebug* = POINTER TO AndroidDebugDesc;
  AndroidDebugDesc* = RECORD (ObjectDesc)
    f90startTime*: LONGINT;
    f90running*: BOOLEAN;
    f90bufferSize*: INTEGER;
  END;
VAR
  AndroidDebug9090sinit: BOOLEAN;
PROCEDURE AndroidDebug9090clinit*();
BEGIN
    IF AndroidDebug9090sinit THEN RETURN END;
    AndroidDebug9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidDebug9090clinit;
PROCEDURE AndroidDebug9090initFields*(this: AndroidDebug);
BEGIN
    this.f90startTime := Long9090sget90MAX90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90running := FALSE;
    this.f90bufferSize := ((32 * 1024) * 1024);
    IF jr90exc # NIL THEN RETURN END;
END AndroidDebug9090initFields;
PROCEDURE AndroidDebug9090init9009090p*(this: AndroidDebug);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidDebug9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidDebug9090init9009090p;
PROCEDURE AndroidDebug9090new9009090p*(): Object;
  VAR this: AndroidDebug;
BEGIN
    AndroidDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidDebug9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidDebug9090new9009090p;
PROCEDURE (VAR this: AndroidDebugDesc) m90start9009090p90rV*();
BEGIN
        AndroidDebug9090u90setStartTime9019090hJ(this.jself, System9090s90currentTimeMillis9009090h());
        IF jr90exc # NIL THEN RETURN END;
        Debug9090s90startMethodTracing9029090hTI(jr90str("trace"), this.f90bufferSize);
        IF jr90exc # NIL THEN RETURN END;
        AndroidDebug9090u90setRunning9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: AndroidDebugDesc) m90stop9009090p90rV*();
BEGIN
        this.f90startTime := Long9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
        Debug9090s90stopMethodTracing9009090h();
        IF jr90exc # NIL THEN RETURN END;
        AndroidDebug9090u90setRunning9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;
PROCEDURE (VAR this: AndroidDebugDesc) m90getMaxTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 120000;
    RETURN 0;
END m90getMaxTime9009090p90rJ;
PROCEDURE (VAR this: AndroidDebugDesc) m90setStartTime9019090pJ90rV*(l90startTime: LONGINT);
BEGIN
        this.f90startTime := l90startTime;
END m90setStartTime9019090pJ90rV;
PROCEDURE (VAR this: AndroidDebugDesc) m90getStartTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90startTime;
    RETURN 0;
END m90getStartTime9009090p90rJ;
PROCEDURE (VAR this: AndroidDebugDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: AndroidDebugDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;

