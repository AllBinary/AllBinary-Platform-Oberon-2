(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass DbInitInfo extends DbConnectionInfo*)
TYPE
  DbInitInfo* = POINTER TO DbInitInfoDesc;
  DbInitInfoDesc* = RECORD (DbConnectionInfoDesc)
  END;
VAR
  DbInitInfo9090sinit: BOOLEAN;
PROCEDURE DbInitInfo9090clinit*();
BEGIN
    IF DbInitInfo9090sinit THEN RETURN END;
    DbInitInfo9090sinit := TRUE;
    DbConnectionInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DbInitInfo9090clinit;
PROCEDURE DbInitInfo9090initFields*(this: DbInitInfo);
BEGIN
END DbInitInfo9090initFields;
PROCEDURE DbInitInfo9090init9029090pTZ*(this: DbInitInfo; l90initFileName: Object; l90read: BOOLEAN);
BEGIN
        DbConnectionInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        DbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DbInitInfo9090init9029090pTZ;
PROCEDURE DbInitInfo9090new9029090pTZ*(l90initFileName: Object; l90read: BOOLEAN): Object;
  VAR this: DbInitInfo;
BEGIN
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DbInitInfo9090init9029090pTZ(this, l90initFileName, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DbInitInfo9090new9029090pTZ;
PROCEDURE (VAR this: DbInitInfoDesc) m90getUrl9009090p90rT*(): Object;
  VAR
    l90url: Object;
BEGIN
        l90url := DbInitInfo9090super90getUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Url: "), l90url), this.jself, jr90str("getUrl"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90url;
    RETURN NIL;
END m90getUrl9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90write9009090p90rV*();
BEGIN
END m90write9009090p90rV;
PROCEDURE (VAR this: DbInitInfoDesc) m90load9009090p90rV*();
BEGIN
END m90load9009090p90rV;
PROCEDURE (VAR this: DbInitInfoDesc) m90setHasRead9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
END m90setHasRead9019090pZ90rV;

