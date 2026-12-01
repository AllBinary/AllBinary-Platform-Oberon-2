(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.path*)

(*jclass AbPathData extends Object*)
TYPE
  AbPathData* = POINTER TO AbPathDataDesc;
  AbPathDataDesc* = RECORD (ObjectDesc)
    f90EXTENSION90SEP*: Object;
    f90SEPARATORCHAR*: INTEGER;
    f90SEPARATOR*: Object;
  END;
VAR
  AbPathData9090sinit: BOOLEAN;
  AbPathData9090sv90instance*: Object;
PROCEDURE AbPathData9090sget90instance*(): Object; BEGIN AbPathData9090clinit(); RETURN AbPathData9090sv90instance END AbPathData9090sget90instance;
PROCEDURE AbPathData9090sset90instance*(v: Object): Object; BEGIN AbPathData9090clinit(); AbPathData9090sv90instance := v; RETURN v END AbPathData9090sset90instance;
PROCEDURE AbPathData9090clinit*();
BEGIN
    IF AbPathData9090sinit THEN RETURN END;
    AbPathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbPathData9090sv90instance := AbPathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbPathData9090clinit;
PROCEDURE AbPathData9090initFields*(this: AbPathData);
BEGIN
    this.f90EXTENSION90SEP := jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEPARATORCHAR := 47;
    this.f90SEPARATOR := jgetf90FORWARD90SLASH9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AbPathData9090initFields;
PROCEDURE AbPathData9090s90getInstance9009090p*(): Object;
BEGIN
    AbPathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbPathData9090sget90instance();
    RETURN NIL;
END AbPathData9090s90getInstance9009090p;
PROCEDURE AbPathData9090init9009090p*(this: AbPathData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbPathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbPathData9090init9009090p;
PROCEDURE AbPathData9090new9009090p*(): Object;
  VAR this: AbPathData;
BEGIN
    AbPathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbPathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbPathData9090new9009090p;

