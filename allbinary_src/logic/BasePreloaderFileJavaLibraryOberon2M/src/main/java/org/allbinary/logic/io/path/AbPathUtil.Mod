(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.path*)

(*jclass AbPathUtil extends Object*)
TYPE
  AbPathUtil* = POINTER TO AbPathUtilDesc;
  AbPathUtilDesc* = RECORD (ObjectDesc)
    f90NO90ABPATH*: Object;
  END;
VAR
  AbPathUtil9090sinit: BOOLEAN;
  AbPathUtil9090sv90instance*: Object;
PROCEDURE AbPathUtil9090sget90instance*(): Object; BEGIN AbPathUtil9090clinit(); RETURN AbPathUtil9090sv90instance END AbPathUtil9090sget90instance;
PROCEDURE AbPathUtil9090sset90instance*(v: Object): Object; BEGIN AbPathUtil9090clinit(); AbPathUtil9090sv90instance := v; RETURN v END AbPathUtil9090sset90instance;
PROCEDURE AbPathUtil9090clinit*();
BEGIN
    IF AbPathUtil9090sinit THEN RETURN END;
    AbPathUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbPathUtil9090sv90instance := AbPathUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbPathUtil9090clinit;
PROCEDURE AbPathUtil9090initFields*(this: AbPathUtil);
BEGIN
    this.f90NO90ABPATH := AbPath9090s90createAbPath9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbPathUtil9090initFields;
PROCEDURE AbPathUtil9090init9009090p*(this: AbPathUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbPathUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbPathUtil9090init9009090p;
PROCEDURE AbPathUtil9090new9009090p*(): Object;
  VAR this: AbPathUtil;
BEGIN
    AbPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbPathUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbPathUtil9090new9009090p;
PROCEDURE AbPathUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AbPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbPathUtil9090sget90instance();
    RETURN NIL;
END AbPathUtil9090s90getInstance9009090p;

