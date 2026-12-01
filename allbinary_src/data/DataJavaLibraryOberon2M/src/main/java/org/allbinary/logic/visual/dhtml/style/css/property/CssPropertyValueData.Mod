(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssPropertyValueData extends Object*)
TYPE
  CssPropertyValueData* = POINTER TO CssPropertyValueDataDesc;
  CssPropertyValueDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  CssPropertyValueData9090sinit: BOOLEAN;
  CssPropertyValueData9090sv90instance*: Object;
PROCEDURE CssPropertyValueData9090sget90instance*(): Object; BEGIN CssPropertyValueData9090clinit(); RETURN CssPropertyValueData9090sv90instance END CssPropertyValueData9090sget90instance;
PROCEDURE CssPropertyValueData9090sset90instance*(v: Object): Object; BEGIN CssPropertyValueData9090clinit(); CssPropertyValueData9090sv90instance := v; RETURN v END CssPropertyValueData9090sset90instance;
PROCEDURE CssPropertyValueData9090clinit*();
BEGIN
    IF CssPropertyValueData9090sinit THEN RETURN END;
    CssPropertyValueData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyValueData9090sv90instance := CssPropertyValueData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValueData9090clinit;
PROCEDURE CssPropertyValueData9090initFields*(this: CssPropertyValueData);
BEGIN
    this.f90NAME := jr90str("CSS_PROPERTY_VALUE");
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValueData9090initFields;
PROCEDURE CssPropertyValueData9090s90getInstance9009090p*(): Object;
BEGIN
    CssPropertyValueData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CssPropertyValueData9090sget90instance();
    RETURN NIL;
END CssPropertyValueData9090s90getInstance9009090p;
PROCEDURE CssPropertyValueData9090init9009090p*(this: CssPropertyValueData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyValueData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValueData9090init9009090p;
PROCEDURE CssPropertyValueData9090new9009090p*(): Object;
  VAR this: CssPropertyValueData;
BEGIN
    CssPropertyValueData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyValueData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyValueData9090new9009090p;

