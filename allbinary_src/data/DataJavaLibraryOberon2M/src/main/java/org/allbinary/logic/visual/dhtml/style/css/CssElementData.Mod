(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css*)

(*jclass CssElementData extends Object*)
TYPE
  CssElementData* = POINTER TO CssElementDataDesc;
  CssElementDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  CssElementData9090sinit: BOOLEAN;
  CssElementData9090sv90instance*: Object;
PROCEDURE CssElementData9090sget90instance*(): Object; BEGIN CssElementData9090clinit(); RETURN CssElementData9090sv90instance END CssElementData9090sget90instance;
PROCEDURE CssElementData9090sset90instance*(v: Object): Object; BEGIN CssElementData9090clinit(); CssElementData9090sv90instance := v; RETURN v END CssElementData9090sset90instance;
PROCEDURE CssElementData9090clinit*();
BEGIN
    IF CssElementData9090sinit THEN RETURN END;
    CssElementData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CssElementData9090sv90instance := CssElementData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssElementData9090clinit;
PROCEDURE CssElementData9090initFields*(this: CssElementData);
BEGIN
    this.f90NAME := jr90str("CSS_ELEMENT_NAME");
    IF jr90exc # NIL THEN RETURN END;
END CssElementData9090initFields;
PROCEDURE CssElementData9090s90getInstance9009090p*(): Object;
BEGIN
    CssElementData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CssElementData9090sget90instance();
    RETURN NIL;
END CssElementData9090s90getInstance9009090p;
PROCEDURE CssElementData9090init9009090p*(this: CssElementData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssElementData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssElementData9090init9009090p;
PROCEDURE CssElementData9090new9009090p*(): Object;
  VAR this: CssElementData;
BEGIN
    CssElementData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementData9090new9009090p;

