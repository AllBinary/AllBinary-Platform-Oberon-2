(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass StaticPagesDbInitInfo extends DbInitInfo*)
TYPE
  StaticPagesDbInitInfo* = POINTER TO StaticPagesDbInitInfoDesc;
  StaticPagesDbInitInfoDesc* = RECORD (DbInitInfoDesc)
  END;
VAR
  StaticPagesDbInitInfo9090sinit: BOOLEAN;
  StaticPagesDbInitInfo9090sv90INITFILE*: Object;
PROCEDURE StaticPagesDbInitInfo9090sget90INITFILE*(): Object; BEGIN StaticPagesDbInitInfo9090clinit(); RETURN StaticPagesDbInitInfo9090sv90INITFILE END StaticPagesDbInitInfo9090sget90INITFILE;
PROCEDURE StaticPagesDbInitInfo9090sset90INITFILE*(v: Object): Object; BEGIN StaticPagesDbInitInfo9090clinit(); StaticPagesDbInitInfo9090sv90INITFILE := v; RETURN v END StaticPagesDbInitInfo9090sset90INITFILE;
PROCEDURE StaticPagesDbInitInfo9090clinit*();
BEGIN
    IF StaticPagesDbInitInfo9090sinit THEN RETURN END;
    StaticPagesDbInitInfo9090sinit := TRUE;
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesDbInitInfo9090sv90INITFILE := jr90str("staticpagesbinitdata.dat");
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesDbInitInfo9090clinit;
PROCEDURE StaticPagesDbInitInfo9090initFields*(this: StaticPagesDbInitInfo);
BEGIN
END StaticPagesDbInitInfo9090initFields;
PROCEDURE StaticPagesDbInitInfo9090init9009090p*(this: StaticPagesDbInitInfo);
BEGIN
        DbInitInfo9090init9029090hTZ(this, StaticPagesDbInitInfo9090uget90INITFILE(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StaticPagesDbInitInfo9090init9009090p;
PROCEDURE StaticPagesDbInitInfo9090new9009090p*(): Object;
  VAR this: StaticPagesDbInitInfo;
BEGIN
    StaticPagesDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesDbInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesDbInitInfo9090new9009090p;
PROCEDURE StaticPagesDbInitInfo9090init9019090pZ*(this: StaticPagesDbInitInfo; l90read: BOOLEAN);
BEGIN
        DbInitInfo9090init9029090hTZ(this, StaticPagesDbInitInfo9090uget90INITFILE(this), l90read);
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StaticPagesDbInitInfo9090init9019090pZ;
PROCEDURE StaticPagesDbInitInfo9090new9019090pZ*(l90read: BOOLEAN): Object;
  VAR this: StaticPagesDbInitInfo;
BEGIN
    StaticPagesDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesDbInitInfo9090init9019090pZ(this, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesDbInitInfo9090new9019090pZ;

