(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlTableUtil extends Object*)
TYPE
  AbSqlTableUtil* = POINTER TO AbSqlTableUtilDesc;
  AbSqlTableUtilDesc* = RECORD (ObjectDesc)
    f90TABLE90LABEL*: Object;
    f90stringUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90sqlStrings*: Object;
  END;
VAR
  AbSqlTableUtil9090sinit: BOOLEAN;
  AbSqlTableUtil9090sv90instance*: Object;
PROCEDURE AbSqlTableUtil9090sget90instance*(): Object; BEGIN AbSqlTableUtil9090clinit(); RETURN AbSqlTableUtil9090sv90instance END AbSqlTableUtil9090sget90instance;
PROCEDURE AbSqlTableUtil9090sset90instance*(v: Object): Object; BEGIN AbSqlTableUtil9090clinit(); AbSqlTableUtil9090sv90instance := v; RETURN v END AbSqlTableUtil9090sset90instance;
PROCEDURE AbSqlTableUtil9090clinit*();
BEGIN
    IF AbSqlTableUtil9090sinit THEN RETURN END;
    AbSqlTableUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbSqlTableUtil9090sv90instance := AbSqlTableUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTableUtil9090clinit;
PROCEDURE AbSqlTableUtil9090initFields*(this: AbSqlTableUtil);
BEGIN
    this.f90TABLE90LABEL := jr90str("Table: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlStrings := SqlStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTableUtil9090initFields;
PROCEDURE AbSqlTableUtil9090init9009090p*(this: AbSqlTableUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbSqlTableUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTableUtil9090init9009090p;
PROCEDURE AbSqlTableUtil9090new9009090p*(): Object;
  VAR this: AbSqlTableUtil;
BEGIN
    AbSqlTableUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlTableUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlTableUtil9090new9009090p;
PROCEDURE AbSqlTableUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AbSqlTableUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbSqlTableUtil9090sget90instance();
    RETURN NIL;
END AbSqlTableUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90backupTable9019090pO90rT*(l90abSqlTable: Object): Object;
  VAR
    l90tableName: Object;
BEGIN
        l90tableName := jm90getTableName9009090h9090cAbSqlTable(l90abSqlTable);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90concat(jr90concat(this.f90TABLE90LABEL, l90tableName), jr90str(" Backup Failed"));
    RETURN NIL;
END m90backupTable9019090pO90rT;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90restoreTable9029090pOO90rT*(l90abSqlTable: Object; l90portion: Object): Object;
  VAR
    l90tableName: Object;
    l90stringBuffer: Object;
BEGIN
        l90tableName := jm90getTableName9009090h9090cAbSqlTable(l90abSqlTable);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TABLE90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Restoration Failed"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90restoreTable9029090pOO90rT;

