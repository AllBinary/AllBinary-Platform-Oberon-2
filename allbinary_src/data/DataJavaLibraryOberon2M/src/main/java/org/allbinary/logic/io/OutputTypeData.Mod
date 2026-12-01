(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass OutputTypeData extends Object*)
TYPE
  OutputTypeData* = POINTER TO OutputTypeDataDesc;
  OutputTypeDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  OutputTypeData9090sinit: BOOLEAN;
  OutputTypeData9090sv90instance*: Object;
PROCEDURE OutputTypeData9090sget90instance*(): Object; BEGIN OutputTypeData9090clinit(); RETURN OutputTypeData9090sv90instance END OutputTypeData9090sget90instance;
PROCEDURE OutputTypeData9090sset90instance*(v: Object): Object; BEGIN OutputTypeData9090clinit(); OutputTypeData9090sv90instance := v; RETURN v END OutputTypeData9090sset90instance;
PROCEDURE OutputTypeData9090clinit*();
BEGIN
    IF OutputTypeData9090sinit THEN RETURN END;
    OutputTypeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OutputTypeData9090sv90instance := OutputTypeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OutputTypeData9090clinit;
PROCEDURE OutputTypeData9090initFields*(this: OutputTypeData);
BEGIN
    this.f90NAME := jr90str("OUTPUT_TYPE_NAME");
    IF jr90exc # NIL THEN RETURN END;
END OutputTypeData9090initFields;
PROCEDURE OutputTypeData9090init9009090p*(this: OutputTypeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OutputTypeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OutputTypeData9090init9009090p;
PROCEDURE OutputTypeData9090new9009090p*(): Object;
  VAR this: OutputTypeData;
BEGIN
    OutputTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OutputTypeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OutputTypeData9090new9009090p;
PROCEDURE OutputTypeData9090s90getInstance9009090p*(): Object;
BEGIN
    OutputTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OutputTypeData9090sget90instance();
    RETURN NIL;
END OutputTypeData9090s90getInstance9009090p;

