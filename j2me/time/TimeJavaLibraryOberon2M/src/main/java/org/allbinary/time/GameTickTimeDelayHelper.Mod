(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass GameTickTimeDelayHelper extends Object*)
TYPE
  GameTickTimeDelayHelper* = POINTER TO GameTickTimeDelayHelperDesc;
  GameTickTimeDelayHelperDesc* = RECORD (ObjectDesc)
    f90timeDelta*: LONGINT;
    f90startTime*: LONGINT;
    f90lastStartTime*: LONGINT;
  END;
VAR
  GameTickTimeDelayHelper9090sinit: BOOLEAN;
PROCEDURE GameTickTimeDelayHelper9090clinit*();
BEGIN
    IF GameTickTimeDelayHelper9090sinit THEN RETURN END;
    GameTickTimeDelayHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameTickTimeDelayHelper9090clinit;
PROCEDURE GameTickTimeDelayHelper9090initFields*(this: GameTickTimeDelayHelper);
BEGIN
END GameTickTimeDelayHelper9090initFields;
PROCEDURE GameTickTimeDelayHelper9090init9019090pJ*(this: GameTickTimeDelayHelper; l90startTime: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameTickTimeDelayHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90startTime := l90startTime;
        this.f90lastStartTime := 0;
END GameTickTimeDelayHelper9090init9019090pJ;
PROCEDURE GameTickTimeDelayHelper9090new9019090pJ*(l90startTime: LONGINT): Object;
  VAR this: GameTickTimeDelayHelper;
BEGIN
    GameTickTimeDelayHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameTickTimeDelayHelper9090init9019090pJ(this, l90startTime);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameTickTimeDelayHelper9090new9019090pJ;
PROCEDURE (VAR this: GameTickTimeDelayHelperDesc) m90setStartTime9009090p90rJ*(): LONGINT;
BEGIN
        this.f90startTime := System9090s90currentTimeMillis9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN this.f90startTime;
    RETURN 0;
END m90setStartTime9009090p90rJ;
PROCEDURE (VAR this: GameTickTimeDelayHelperDesc) m90loop9009090p90rV*();
BEGIN
        IF (this.f90lastStartTime = Long9090sget90MIN90VALUE()) THEN
            this.f90timeDelta := 0;
        ELSE
            this.f90timeDelta := (System9090s90currentTimeMillis9009090h() - this.f90lastStartTime);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loop9009090p90rV;
PROCEDURE (VAR this: GameTickTimeDelayHelperDesc) m90getTimeFromStart9009090p90rJ*(): LONGINT;
BEGIN
        RETURN (this.f90startTime - this.f90lastStartTime);
    RETURN 0;
END m90getTimeFromStart9009090p90rJ;

