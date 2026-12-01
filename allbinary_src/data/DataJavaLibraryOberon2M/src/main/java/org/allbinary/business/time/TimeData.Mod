(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.time*)

(*jclass TimeData extends Object*)
TYPE
  TimeData* = POINTER TO TimeDataDesc;
  TimeDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90START*: Object;
    f90END*: Object;
  END;
VAR
  TimeData9090sinit: BOOLEAN;
  TimeData9090sv90instance*: Object;
PROCEDURE TimeData9090sget90instance*(): Object; BEGIN TimeData9090clinit(); RETURN TimeData9090sv90instance END TimeData9090sget90instance;
PROCEDURE TimeData9090sset90instance*(v: Object): Object; BEGIN TimeData9090clinit(); TimeData9090sv90instance := v; RETURN v END TimeData9090sset90instance;
PROCEDURE TimeData9090clinit*();
BEGIN
    IF TimeData9090sinit THEN RETURN END;
    TimeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimeData9090sv90instance := TimeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TimeData9090clinit;
PROCEDURE TimeData9090initFields*(this: TimeData);
BEGIN
    this.f90NAME := jr90str("TIME_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START := jr90str("TIME_START");
    IF jr90exc # NIL THEN RETURN END;
    this.f90END := jr90str("TIME_END");
    IF jr90exc # NIL THEN RETURN END;
END TimeData9090initFields;
PROCEDURE TimeData9090s90getInstance9009090p*(): Object;
BEGIN
    TimeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TimeData9090sget90instance();
    RETURN NIL;
END TimeData9090s90getInstance9009090p;
PROCEDURE TimeData9090init9009090p*(this: TimeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TimeData9090init9009090p;
PROCEDURE TimeData9090new9009090p*(): Object;
  VAR this: TimeData;
BEGIN
    TimeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeData9090new9009090p;

