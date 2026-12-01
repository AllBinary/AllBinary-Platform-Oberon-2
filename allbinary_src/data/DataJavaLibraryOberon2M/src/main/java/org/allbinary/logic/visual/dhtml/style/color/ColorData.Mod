(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.color*)

(*jclass ColorData extends Object*)
TYPE
  ColorData* = POINTER TO ColorDataDesc;
  ColorDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  ColorData9090sinit: BOOLEAN;
  ColorData9090sv90instance*: Object;
PROCEDURE ColorData9090sget90instance*(): Object; BEGIN ColorData9090clinit(); RETURN ColorData9090sv90instance END ColorData9090sget90instance;
PROCEDURE ColorData9090sset90instance*(v: Object): Object; BEGIN ColorData9090clinit(); ColorData9090sv90instance := v; RETURN v END ColorData9090sset90instance;
PROCEDURE ColorData9090clinit*();
BEGIN
    IF ColorData9090sinit THEN RETURN END;
    ColorData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorData9090sv90instance := ColorData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorData9090clinit;
PROCEDURE ColorData9090initFields*(this: ColorData);
BEGIN
    this.f90NAME := jr90str("COLOR_NAME");
    IF jr90exc # NIL THEN RETURN END;
END ColorData9090initFields;
PROCEDURE ColorData9090s90getInstance9009090p*(): Object;
BEGIN
    ColorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorData9090sget90instance();
    RETURN NIL;
END ColorData9090s90getInstance9009090p;
PROCEDURE ColorData9090init9009090p*(this: ColorData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorData9090init9009090p;
PROCEDURE ColorData9090new9009090p*(): Object;
  VAR this: ColorData;
BEGIN
    ColorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorData9090new9009090p;

