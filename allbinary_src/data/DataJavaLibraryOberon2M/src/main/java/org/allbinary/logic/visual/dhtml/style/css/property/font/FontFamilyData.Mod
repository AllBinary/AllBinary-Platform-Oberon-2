(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property.font*)

(*jclass FontFamilyData extends Object*)
TYPE
  FontFamilyData* = POINTER TO FontFamilyDataDesc;
  FontFamilyDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90VALUE*: Object;
  END;
VAR
  FontFamilyData9090sinit: BOOLEAN;
  FontFamilyData9090sv90instance*: Object;
PROCEDURE FontFamilyData9090sget90instance*(): Object; BEGIN FontFamilyData9090clinit(); RETURN FontFamilyData9090sv90instance END FontFamilyData9090sget90instance;
PROCEDURE FontFamilyData9090sset90instance*(v: Object): Object; BEGIN FontFamilyData9090clinit(); FontFamilyData9090sv90instance := v; RETURN v END FontFamilyData9090sset90instance;
PROCEDURE FontFamilyData9090clinit*();
BEGIN
    IF FontFamilyData9090sinit THEN RETURN END;
    FontFamilyData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FontFamilyData9090sv90instance := FontFamilyData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FontFamilyData9090clinit;
PROCEDURE FontFamilyData9090initFields*(this: FontFamilyData);
BEGIN
    this.f90NAME := jr90str("FONT_FAMILY_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VALUE := jr90str("font-family");
    IF jr90exc # NIL THEN RETURN END;
END FontFamilyData9090initFields;
PROCEDURE FontFamilyData9090s90getInstance9009090p*(): Object;
BEGIN
    FontFamilyData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FontFamilyData9090sget90instance();
    RETURN NIL;
END FontFamilyData9090s90getInstance9009090p;
PROCEDURE FontFamilyData9090init9009090p*(this: FontFamilyData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FontFamilyData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FontFamilyData9090init9009090p;
PROCEDURE FontFamilyData9090new9009090p*(): Object;
  VAR this: FontFamilyData;
BEGIN
    FontFamilyData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontFamilyData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontFamilyData9090new9009090p;

