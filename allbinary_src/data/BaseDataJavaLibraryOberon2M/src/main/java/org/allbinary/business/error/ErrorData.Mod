(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.error*)

(*jclass ErrorData extends Object*)
TYPE
  ErrorData* = POINTER TO ErrorDataDesc;
  ErrorDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90TEXT*: Object;
  END;
VAR
  ErrorData9090sinit: BOOLEAN;
  ErrorData9090sv90instance*: Object;
PROCEDURE ErrorData9090sget90instance*(): Object; BEGIN ErrorData9090clinit(); RETURN ErrorData9090sv90instance END ErrorData9090sget90instance;
PROCEDURE ErrorData9090sset90instance*(v: Object): Object; BEGIN ErrorData9090clinit(); ErrorData9090sv90instance := v; RETURN v END ErrorData9090sset90instance;
PROCEDURE ErrorData9090clinit*();
BEGIN
    IF ErrorData9090sinit THEN RETURN END;
    ErrorData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ErrorData9090sv90instance := ErrorData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ErrorData9090clinit;
PROCEDURE ErrorData9090initFields*(this: ErrorData);
BEGIN
    this.f90NAME := jr90str("ERROR_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEXT := jr90str("ERROR_TEXT");
    IF jr90exc # NIL THEN RETURN END;
END ErrorData9090initFields;
PROCEDURE ErrorData9090s90getInstance9009090p*(): Object;
BEGIN
    ErrorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ErrorData9090sget90instance();
    RETURN NIL;
END ErrorData9090s90getInstance9009090p;
PROCEDURE ErrorData9090init9009090p*(this: ErrorData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ErrorData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ErrorData9090init9009090p;
PROCEDURE ErrorData9090new9009090p*(): Object;
  VAR this: ErrorData;
BEGIN
    ErrorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ErrorData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ErrorData9090new9009090p;

