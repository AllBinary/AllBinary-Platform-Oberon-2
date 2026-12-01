(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass LogDbInitInfo extends DbInitInfo*)
TYPE
  LogDbInitInfo* = POINTER TO LogDbInitInfoDesc;
  LogDbInitInfoDesc* = RECORD (DbInitInfoDesc)
  END;
VAR
  LogDbInitInfo9090sinit: BOOLEAN;
  LogDbInitInfo9090sv90INITFILE*: Object;
PROCEDURE LogDbInitInfo9090sget90INITFILE*(): Object; BEGIN LogDbInitInfo9090clinit(); RETURN LogDbInitInfo9090sv90INITFILE END LogDbInitInfo9090sget90INITFILE;
PROCEDURE LogDbInitInfo9090sset90INITFILE*(v: Object): Object; BEGIN LogDbInitInfo9090clinit(); LogDbInitInfo9090sv90INITFILE := v; RETURN v END LogDbInitInfo9090sset90INITFILE;
PROCEDURE LogDbInitInfo9090clinit*();
BEGIN
    IF LogDbInitInfo9090sinit THEN RETURN END;
    LogDbInitInfo9090sinit := TRUE;
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogDbInitInfo9090sv90INITFILE := jr90str("logdbinitdata.dat");
    IF jr90exc # NIL THEN RETURN END;
END LogDbInitInfo9090clinit;
PROCEDURE LogDbInitInfo9090initFields*(this: LogDbInitInfo);
BEGIN
END LogDbInitInfo9090initFields;
PROCEDURE LogDbInitInfo9090init9009090p*(this: LogDbInitInfo);
BEGIN
        DbInitInfo9090init9029090hTZ(this, LogDbInitInfo9090uget90INITFILE(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        LogDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LogDbInitInfo9090init9009090p;
PROCEDURE LogDbInitInfo9090new9009090p*(): Object;
  VAR this: LogDbInitInfo;
BEGIN
    LogDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogDbInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogDbInitInfo9090new9009090p;
PROCEDURE LogDbInitInfo9090init9019090pZ*(this: LogDbInitInfo; l90read: BOOLEAN);
BEGIN
        DbInitInfo9090init9029090hTZ(this, LogDbInitInfo9090uget90INITFILE(this), l90read);
        IF jr90exc # NIL THEN RETURN END;
        LogDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LogDbInitInfo9090init9019090pZ;
PROCEDURE LogDbInitInfo9090new9019090pZ*(l90read: BOOLEAN): Object;
  VAR this: LogDbInitInfo;
BEGIN
    LogDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogDbInitInfo9090init9019090pZ(this, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogDbInitInfo9090new9019090pZ;

