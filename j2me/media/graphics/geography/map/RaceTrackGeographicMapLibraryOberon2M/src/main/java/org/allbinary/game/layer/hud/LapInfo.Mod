(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud*)

(*jclass LapInfo extends Object*)
TYPE
  LapInfo* = POINTER TO LapInfoDesc;
  LapInfoDesc* = RECORD (ObjectDesc)
    f90numberOfLaps*: INTEGER;
    f90totalLaps*: INTEGER;
  END;
VAR
  LapInfo9090sinit: BOOLEAN;
  LapInfo9090sv90NULL90LAP90INFO*: Object;
PROCEDURE LapInfo9090sget90NULL90LAP90INFO*(): Object; BEGIN LapInfo9090clinit(); RETURN LapInfo9090sv90NULL90LAP90INFO END LapInfo9090sget90NULL90LAP90INFO;
PROCEDURE LapInfo9090sset90NULL90LAP90INFO*(v: Object): Object; BEGIN LapInfo9090clinit(); LapInfo9090sv90NULL90LAP90INFO := v; RETURN v END LapInfo9090sset90NULL90LAP90INFO;
PROCEDURE LapInfo9090clinit*();
BEGIN
    IF LapInfo9090sinit THEN RETURN END;
    LapInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LapInfo9090sv90NULL90LAP90INFO := LapInfo9090new9019090hI((-1));
    IF jr90exc # NIL THEN RETURN END;
END LapInfo9090clinit;
PROCEDURE LapInfo9090initFields*(this: LapInfo);
BEGIN
END LapInfo9090initFields;
PROCEDURE LapInfo9090init9019090pI*(this: LapInfo; l90totalLaps: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LapInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90totalLaps := l90totalLaps;
        this.f90numberOfLaps := 1;
END LapInfo9090init9019090pI;
PROCEDURE LapInfo9090new9019090pI*(l90totalLaps: INTEGER): Object;
  VAR this: LapInfo;
BEGIN
    LapInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LapInfo9090init9019090pI(this, l90totalLaps);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LapInfo9090new9019090pI;
PROCEDURE (VAR this: LapInfoDesc) m90add9009090p90rV*();
BEGIN
        this.f90numberOfLaps := this.f90numberOfLaps + 1;
END m90add9009090p90rV;
PROCEDURE (VAR this: LapInfoDesc) m90getCurrentLap9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90numberOfLaps;
    RETURN 0;
END m90getCurrentLap9009090p90rI;
PROCEDURE (VAR this: LapInfoDesc) m90getTotalLaps9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalLaps;
    RETURN 0;
END m90getTotalLaps9009090p90rI;
PROCEDURE (VAR this: LapInfoDesc) m90isDone9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90numberOfLaps >= this.f90totalLaps) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDone9009090p90rZ;
PROCEDURE (VAR this: LapInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("isDone: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, LapInfo9090u90isDone9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" CurrentLap: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, LapInfo9090u90getCurrentLap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Total Laps: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, LapInfo9090u90getTotalLaps9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

