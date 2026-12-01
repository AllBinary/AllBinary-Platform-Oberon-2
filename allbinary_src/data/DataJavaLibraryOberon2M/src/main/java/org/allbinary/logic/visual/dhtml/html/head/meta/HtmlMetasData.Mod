(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.head.meta*)

(*jclass HtmlMetasData extends Object*)
TYPE
  HtmlMetasData* = POINTER TO HtmlMetasDataDesc;
  HtmlMetasDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  HtmlMetasData9090sinit: BOOLEAN;
  HtmlMetasData9090sv90instance*: Object;
PROCEDURE HtmlMetasData9090sget90instance*(): Object; BEGIN HtmlMetasData9090clinit(); RETURN HtmlMetasData9090sv90instance END HtmlMetasData9090sget90instance;
PROCEDURE HtmlMetasData9090sset90instance*(v: Object): Object; BEGIN HtmlMetasData9090clinit(); HtmlMetasData9090sv90instance := v; RETURN v END HtmlMetasData9090sset90instance;
PROCEDURE HtmlMetasData9090clinit*();
BEGIN
    IF HtmlMetasData9090sinit THEN RETURN END;
    HtmlMetasData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetasData9090sv90instance := HtmlMetasData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetasData9090clinit;
PROCEDURE HtmlMetasData9090initFields*(this: HtmlMetasData);
BEGIN
    this.f90NAME := jr90str("HTMLMETAS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetasData9090initFields;
PROCEDURE HtmlMetasData9090init9009090p*(this: HtmlMetasData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetasData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetasData9090init9009090p;
PROCEDURE HtmlMetasData9090new9009090p*(): Object;
  VAR this: HtmlMetasData;
BEGIN
    HtmlMetasData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlMetasData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlMetasData9090new9009090p;
PROCEDURE HtmlMetasData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlMetasData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlMetasData9090sget90instance();
    RETURN NIL;
END HtmlMetasData9090s90getInstance9009090p;

