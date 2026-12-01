(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass HistoryDbInitInfo extends DbInitInfo*)
TYPE
  HistoryDbInitInfo* = POINTER TO HistoryDbInitInfoDesc;
  HistoryDbInitInfoDesc* = RECORD (DbInitInfoDesc)
  END;
VAR
  HistoryDbInitInfo9090sinit: BOOLEAN;
  HistoryDbInitInfo9090sv90INITFILE*: Object;
PROCEDURE HistoryDbInitInfo9090sget90INITFILE*(): Object; BEGIN HistoryDbInitInfo9090clinit(); RETURN HistoryDbInitInfo9090sv90INITFILE END HistoryDbInitInfo9090sget90INITFILE;
PROCEDURE HistoryDbInitInfo9090sset90INITFILE*(v: Object): Object; BEGIN HistoryDbInitInfo9090clinit(); HistoryDbInitInfo9090sv90INITFILE := v; RETURN v END HistoryDbInitInfo9090sset90INITFILE;
PROCEDURE HistoryDbInitInfo9090clinit*();
BEGIN
    IF HistoryDbInitInfo9090sinit THEN RETURN END;
    HistoryDbInitInfo9090sinit := TRUE;
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HistoryDbInitInfo9090sv90INITFILE := jr90str("historydbinitdata.dat");
    IF jr90exc # NIL THEN RETURN END;
END HistoryDbInitInfo9090clinit;
PROCEDURE HistoryDbInitInfo9090initFields*(this: HistoryDbInitInfo);
BEGIN
END HistoryDbInitInfo9090initFields;
PROCEDURE HistoryDbInitInfo9090init9009090p*(this: HistoryDbInitInfo);
BEGIN
        DbInitInfo9090init9029090hTZ(this, HistoryDbInitInfo9090uget90INITFILE(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        HistoryDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HistoryDbInitInfo9090init9009090p;
PROCEDURE HistoryDbInitInfo9090new9009090p*(): Object;
  VAR this: HistoryDbInitInfo;
BEGIN
    HistoryDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HistoryDbInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HistoryDbInitInfo9090new9009090p;
PROCEDURE HistoryDbInitInfo9090init9019090pZ*(this: HistoryDbInitInfo; l90read: BOOLEAN);
BEGIN
        DbInitInfo9090init9029090hTZ(this, HistoryDbInitInfo9090uget90INITFILE(this), l90read);
        IF jr90exc # NIL THEN RETURN END;
        HistoryDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HistoryDbInitInfo9090init9019090pZ;
PROCEDURE HistoryDbInitInfo9090new9019090pZ*(l90read: BOOLEAN): Object;
  VAR this: HistoryDbInitInfo;
BEGIN
    HistoryDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HistoryDbInitInfo9090init9019090pZ(this, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HistoryDbInitInfo9090new9019090pZ;

