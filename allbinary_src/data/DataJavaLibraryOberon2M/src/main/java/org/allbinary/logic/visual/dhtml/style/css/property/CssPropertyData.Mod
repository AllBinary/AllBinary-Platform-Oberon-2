(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssPropertyData extends Object*)
TYPE
  CssPropertyData* = POINTER TO CssPropertyDataDesc;
  CssPropertyDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90VALUES*: Object;
  END;
VAR
  CssPropertyData9090sinit: BOOLEAN;
  CssPropertyData9090sv90instance*: Object;
PROCEDURE CssPropertyData9090sget90instance*(): Object; BEGIN CssPropertyData9090clinit(); RETURN CssPropertyData9090sv90instance END CssPropertyData9090sget90instance;
PROCEDURE CssPropertyData9090sset90instance*(v: Object): Object; BEGIN CssPropertyData9090clinit(); CssPropertyData9090sv90instance := v; RETURN v END CssPropertyData9090sset90instance;
PROCEDURE CssPropertyData9090clinit*();
BEGIN
    IF CssPropertyData9090sinit THEN RETURN END;
    CssPropertyData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyData9090sv90instance := CssPropertyData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyData9090clinit;
PROCEDURE CssPropertyData9090initFields*(this: CssPropertyData);
BEGIN
    this.f90NAME := jr90str("CSS_PROPERTY_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VALUES := jr90str("CSS_PROPERTY_VALUES");
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyData9090initFields;
PROCEDURE CssPropertyData9090s90getInstance9009090p*(): Object;
BEGIN
    CssPropertyData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CssPropertyData9090sget90instance();
    RETURN NIL;
END CssPropertyData9090s90getInstance9009090p;
PROCEDURE CssPropertyData9090init9009090p*(this: CssPropertyData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyData9090init9009090p;
PROCEDURE CssPropertyData9090new9009090p*(): Object;
  VAR this: CssPropertyData;
BEGIN
    CssPropertyData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyData9090new9009090p;

