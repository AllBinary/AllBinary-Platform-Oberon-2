(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass InputOutputTypeData extends Object*)
TYPE
  InputOutputTypeData* = POINTER TO InputOutputTypeDataDesc;
  InputOutputTypeDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90FILE*: Object;
    f90RESPONSE*: Object;
    f90DB*: Object;
    f90JSP*: Object;
    f90JSP90FRAGMENT*: Object;
    f90PHP*: Object;
    f90ASP*: Object;
    f90PL*: Object;
    f90DEFAULT*: Object;
    f90DEFAULT90FRAGMENT*: Object;
  END;
VAR
  InputOutputTypeData9090sinit: BOOLEAN;
  InputOutputTypeData9090sv90instance*: Object;
PROCEDURE InputOutputTypeData9090sget90instance*(): Object; BEGIN InputOutputTypeData9090clinit(); RETURN InputOutputTypeData9090sv90instance END InputOutputTypeData9090sget90instance;
PROCEDURE InputOutputTypeData9090sset90instance*(v: Object): Object; BEGIN InputOutputTypeData9090clinit(); InputOutputTypeData9090sv90instance := v; RETURN v END InputOutputTypeData9090sset90instance;
PROCEDURE InputOutputTypeData9090clinit*();
BEGIN
    IF InputOutputTypeData9090sinit THEN RETURN END;
    InputOutputTypeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputOutputTypeData9090sv90instance := InputOutputTypeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputOutputTypeData9090clinit;
PROCEDURE InputOutputTypeData9090initFields*(this: InputOutputTypeData);
BEGIN
    this.f90NAME := jr90str("INPUT_OUTPUT_TYPE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE := jr90str("INPUT_OUTPUT_TYPE_FILE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESPONSE := jr90str("INPUT_OUTPUT_TYPE_RESPONSE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DB := jr90str("INPUT_OUTPUT_TYPE_DB");
    IF jr90exc # NIL THEN RETURN END;
    this.f90JSP := jr90str("jsp");
    IF jr90exc # NIL THEN RETURN END;
    this.f90JSP90FRAGMENT := jr90str("jspf");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PHP := jr90str("php");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ASP := jr90str("asp");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PL := jr90str("pl");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT := this.f90JSP;
    this.f90DEFAULT90FRAGMENT := this.f90JSP90FRAGMENT;
END InputOutputTypeData9090initFields;
PROCEDURE InputOutputTypeData9090s90getInstance9009090p*(): Object;
BEGIN
    InputOutputTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputOutputTypeData9090sget90instance();
    RETURN NIL;
END InputOutputTypeData9090s90getInstance9009090p;
PROCEDURE InputOutputTypeData9090init9009090p*(this: InputOutputTypeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputOutputTypeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputOutputTypeData9090init9009090p;
PROCEDURE InputOutputTypeData9090new9009090p*(): Object;
  VAR this: InputOutputTypeData;
BEGIN
    InputOutputTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputOutputTypeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputOutputTypeData9090new9009090p;

