(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlTablePresentation extends AbSqlBasic*)
TYPE
  AbSqlTablePresentation* = POINTER TO AbSqlTablePresentationDesc;
  AbSqlTablePresentationDesc* = RECORD (AbSqlBasicDesc)
  END;
VAR
  AbSqlTablePresentation9090sinit: BOOLEAN;
PROCEDURE AbSqlTablePresentation9090clinit*();
BEGIN
    IF AbSqlTablePresentation9090sinit THEN RETURN END;
    AbSqlTablePresentation9090sinit := TRUE;
    AbSqlBasic9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTablePresentation9090clinit;
PROCEDURE AbSqlTablePresentation9090initFields*(this: AbSqlTablePresentation);
BEGIN
END AbSqlTablePresentation9090initFields;
PROCEDURE AbSqlTablePresentation9090init9019090pO*(this: AbSqlTablePresentation; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbSqlBasic9090init9019090hO(this, l90databaseConnectionInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AbSqlTablePresentation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbSqlTablePresentation9090init9019090pO;
PROCEDURE AbSqlTablePresentation9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: AbSqlTablePresentation;
BEGIN
    AbSqlTablePresentation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlTablePresentation9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlTablePresentation9090new9019090pO;

