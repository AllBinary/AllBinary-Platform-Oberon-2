(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogData extends Object*)
TYPE
  LogData* = POINTER TO LogDataDesc;
  LogDataDesc* = RECORD (ObjectDesc)
    f90MAX*: LONGINT;
    f90extension*: Object;
    f90backupFileExt*: Object;
    f90ALLBINARY*: Object;
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
  END;
VAR
  LogData9090sinit: BOOLEAN;
PROCEDURE LogData9090clinit*();
BEGIN
    IF LogData9090sinit THEN RETURN END;
    LogData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogData9090clinit;
PROCEDURE LogData9090initFields*(this: LogData);
BEGIN
    this.f90MAX := 5000000;
    this.f90extension := jr90str("log");
    IF jr90exc # NIL THEN RETURN END;
    this.f90backupFileExt := jr90concat(jr90concat(jr90concat(jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()), jr90str("bak")), jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h())), jr90str("txt"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALLBINARY := jr90str("allbinary");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("LOG_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("LOG_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
END LogData9090initFields;
PROCEDURE LogData9090init9009090p*(this: LogData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogData9090init9009090p;
PROCEDURE LogData9090new9009090p*(): Object;
  VAR this: LogData;
BEGIN
    LogData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogData9090new9009090p;

