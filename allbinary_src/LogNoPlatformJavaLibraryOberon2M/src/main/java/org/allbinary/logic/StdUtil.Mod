(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic*)

(*jclass StdUtil extends Object*)
TYPE
  StdUtil* = POINTER TO StdUtilDesc;
  StdUtilDesc* = RECORD (ObjectDesc)
    f90EMPTY90VECTOR*: Object;
    f90NULL90TABLE*: Object;
    f90NULL90MAP*: Object;
  END;
VAR
  StdUtil9090sinit: BOOLEAN;
  StdUtil9090sv90instance*: Object;
PROCEDURE StdUtil9090sget90instance*(): Object; BEGIN StdUtil9090clinit(); RETURN StdUtil9090sv90instance END StdUtil9090sget90instance;
PROCEDURE StdUtil9090sset90instance*(v: Object): Object; BEGIN StdUtil9090clinit(); StdUtil9090sv90instance := v; RETURN v END StdUtil9090sset90instance;
PROCEDURE StdUtil9090clinit*();
BEGIN
    IF StdUtil9090sinit THEN RETURN END;
    StdUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StdUtil9090sv90instance := StdUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StdUtil9090clinit;
PROCEDURE StdUtil9090initFields*(this: StdUtil);
BEGIN
    this.f90EMPTY90VECTOR := StdUtil9090u90createVector9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90TABLE := StdUtil9090u90createHashtable9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90MAP := StdUtil9090u90createHashMap9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
END StdUtil9090initFields;
PROCEDURE StdUtil9090init9009090p*(this: StdUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StdUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StdUtil9090init9009090p;
PROCEDURE StdUtil9090new9009090p*(): Object;
  VAR this: StdUtil;
BEGIN
    StdUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StdUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StdUtil9090new9009090p;
PROCEDURE StdUtil9090s90getInstance9009090p*(): Object;
BEGIN
    StdUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StdUtil9090sget90instance();
    RETURN NIL;
END StdUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: StdUtilDesc) m90createStack9009090p90rO*(): Object;
BEGIN
        RETURN ABStack9090new9009090h();
    RETURN NIL;
END m90createStack9009090p90rO;
PROCEDURE (VAR this: StdUtilDesc) m90createVector9009090p90rO*(): Object;
BEGIN
        RETURN ABVector9090new9009090h();
    RETURN NIL;
END m90createVector9009090p90rO;
PROCEDURE (VAR this: StdUtilDesc) m90createHashtable9009090p90rO*(): Object;
BEGIN
        RETURN ABHashtable9090new9009090h();
    RETURN NIL;
END m90createHashtable9009090p90rO;
PROCEDURE (VAR this: StdUtilDesc) m90createHashMap9009090p90rO*(): Object;
BEGIN
        RETURN ABHashMap9090new9009090h();
    RETURN NIL;
END m90createHashMap9009090p90rO;

