(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass InputTypeData extends Object*)
TYPE
  InputTypeData* = POINTER TO InputTypeDataDesc;
  InputTypeDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  InputTypeData9090sinit: BOOLEAN;
  InputTypeData9090sv90instance*: Object;
PROCEDURE InputTypeData9090sget90instance*(): Object; BEGIN InputTypeData9090clinit(); RETURN InputTypeData9090sv90instance END InputTypeData9090sget90instance;
PROCEDURE InputTypeData9090sset90instance*(v: Object): Object; BEGIN InputTypeData9090clinit(); InputTypeData9090sv90instance := v; RETURN v END InputTypeData9090sset90instance;
PROCEDURE InputTypeData9090clinit*();
BEGIN
    IF InputTypeData9090sinit THEN RETURN END;
    InputTypeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputTypeData9090sv90instance := InputTypeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputTypeData9090clinit;
PROCEDURE InputTypeData9090initFields*(this: InputTypeData);
BEGIN
    this.f90NAME := jr90str("INPUT_TYPE_NAME");
    IF jr90exc # NIL THEN RETURN END;
END InputTypeData9090initFields;
PROCEDURE InputTypeData9090s90getInstance9009090p*(): Object;
BEGIN
    InputTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputTypeData9090sget90instance();
    RETURN NIL;
END InputTypeData9090s90getInstance9009090p;
PROCEDURE InputTypeData9090init9009090p*(this: InputTypeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputTypeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputTypeData9090init9009090p;
PROCEDURE InputTypeData9090new9009090p*(): Object;
  VAR this: InputTypeData;
BEGIN
    InputTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputTypeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputTypeData9090new9009090p;

