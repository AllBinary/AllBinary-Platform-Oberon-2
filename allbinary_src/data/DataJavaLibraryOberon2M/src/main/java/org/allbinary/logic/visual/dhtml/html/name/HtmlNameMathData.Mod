(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.name*)

(*jclass HtmlNameMathData extends Object*)
TYPE
  HtmlNameMathData* = POINTER TO HtmlNameMathDataDesc;
  HtmlNameMathDataDesc* = RECORD (ObjectDesc)
    f90EQUALS*: Object;
    f90PLUS*: Object;
    f90MINUS*: Object;
    f90DIVIDE*: Object;
    f90MULTIPLY*: Object;
  END;
VAR
  HtmlNameMathData9090sinit: BOOLEAN;
  HtmlNameMathData9090sv90instance*: Object;
PROCEDURE HtmlNameMathData9090sget90instance*(): Object; BEGIN HtmlNameMathData9090clinit(); RETURN HtmlNameMathData9090sv90instance END HtmlNameMathData9090sget90instance;
PROCEDURE HtmlNameMathData9090sset90instance*(v: Object): Object; BEGIN HtmlNameMathData9090clinit(); HtmlNameMathData9090sv90instance := v; RETURN v END HtmlNameMathData9090sset90instance;
PROCEDURE HtmlNameMathData9090clinit*();
BEGIN
    IF HtmlNameMathData9090sinit THEN RETURN END;
    HtmlNameMathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlNameMathData9090sv90instance := HtmlNameMathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlNameMathData9090clinit;
PROCEDURE HtmlNameMathData9090initFields*(this: HtmlNameMathData);
BEGIN
    this.f90EQUALS := jr90str("_EQUALS_");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PLUS := jr90str("_PLUS_");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINUS := jr90str("_MINUS_");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DIVIDE := jr90str("_DIVIDE_");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MULTIPLY := jr90str("_MULTIPLY_");
    IF jr90exc # NIL THEN RETURN END;
END HtmlNameMathData9090initFields;
PROCEDURE HtmlNameMathData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlNameMathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlNameMathData9090sget90instance();
    RETURN NIL;
END HtmlNameMathData9090s90getInstance9009090p;
PROCEDURE HtmlNameMathData9090init9009090p*(this: HtmlNameMathData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlNameMathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlNameMathData9090init9009090p;
PROCEDURE HtmlNameMathData9090new9009090p*(): Object;
  VAR this: HtmlNameMathData;
BEGIN
    HtmlNameMathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlNameMathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlNameMathData9090new9009090p;

