(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template*)

(*jclass XslData extends Object*)
TYPE
  XslData* = POINTER TO XslDataDesc;
  XslDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90ROOT90IMPORT90URI*: Object;
  END;
VAR
  XslData9090sinit: BOOLEAN;
  XslData9090sv90instance*: Object;
PROCEDURE XslData9090sget90instance*(): Object; BEGIN XslData9090clinit(); RETURN XslData9090sv90instance END XslData9090sget90instance;
PROCEDURE XslData9090sset90instance*(v: Object): Object; BEGIN XslData9090clinit(); XslData9090sv90instance := v; RETURN v END XslData9090sset90instance;
PROCEDURE XslData9090clinit*();
BEGIN
    IF XslData9090sinit THEN RETURN END;
    XslData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XslData9090sv90instance := XslData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XslData9090clinit;
PROCEDURE XslData9090initFields*(this: XslData);
BEGIN
    this.f90NAME := jr90str("XSL_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROOT90IMPORT90URI := jr90str("ROOT_IMPORT_URI");
    IF jr90exc # NIL THEN RETURN END;
END XslData9090initFields;
PROCEDURE XslData9090s90getInstance9009090p*(): Object;
BEGIN
    XslData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN XslData9090sget90instance();
    RETURN NIL;
END XslData9090s90getInstance9009090p;
PROCEDURE XslData9090init9009090p*(this: XslData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XslData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END XslData9090init9009090p;
PROCEDURE XslData9090new9009090p*(): Object;
  VAR this: XslData;
BEGIN
    XslData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XslData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XslData9090new9009090p;

