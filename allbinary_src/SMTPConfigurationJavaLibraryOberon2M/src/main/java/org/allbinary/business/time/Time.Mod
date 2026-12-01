(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.time*)

(*jclass Time extends Object*)
TYPE
  Time* = POINTER TO TimeDesc;
  TimeDesc* = RECORD (ObjectDesc)
    f90timeLong*: Object;
  END;
VAR
  Time9090sinit: BOOLEAN;
PROCEDURE Time9090clinit*();
BEGIN
    IF Time9090sinit THEN RETURN END;
    Time9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Time9090clinit;
PROCEDURE Time9090initFields*(this: Time);
BEGIN
END Time9090initFields;
PROCEDURE Time9090init9019090pT*(this: Time; l90time: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Time9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90timeLong := Long9090new9019090hT(l90time);
        IF jr90exc # NIL THEN RETURN END;
END Time9090init9019090pT;
PROCEDURE Time9090new9019090pT*(l90time: Object): Object;
  VAR this: Time;
BEGIN
    Time9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Time9090init9019090pT(this, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Time9090new9019090pT;
PROCEDURE Time9090init9019090pJ*(this: Time; l90time: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Time9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90timeLong := Long9090new9019090hJ(l90time);
        IF jr90exc # NIL THEN RETURN END;
END Time9090init9019090pJ;
PROCEDURE Time9090new9019090pJ*(l90time: LONGINT): Object;
  VAR this: Time;
BEGIN
    Time9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Time9090init9019090pJ(this, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Time9090new9019090pJ;
PROCEDURE (VAR this: TimeDesc) m90getLong9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeLong;
    RETURN NIL;
END m90getLong9009090p90rO;
PROCEDURE (VAR this: TimeDesc) m90getlong9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90longValue9009090h9090cLong(this.f90timeLong);
    RETURN 0;
END m90getlong9009090p90rJ;
PROCEDURE (VAR this: TimeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(Time9090u90getLong9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;

