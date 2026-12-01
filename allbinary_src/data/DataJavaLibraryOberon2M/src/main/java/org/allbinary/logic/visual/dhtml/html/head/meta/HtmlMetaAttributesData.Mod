(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.head.meta*)

(*jclass HtmlMetaAttributesData extends Object*)
TYPE
  HtmlMetaAttributesData* = POINTER TO HtmlMetaAttributesDataDesc;
  HtmlMetaAttributesDataDesc* = RECORD (ObjectDesc)
    f90NAME90VALUE*: Object;
    f90HTTP90EQUIV90VALUE*: Object;
  END;
VAR
  HtmlMetaAttributesData9090sinit: BOOLEAN;
  HtmlMetaAttributesData9090sv90instance*: Object;
PROCEDURE HtmlMetaAttributesData9090sget90instance*(): Object; BEGIN HtmlMetaAttributesData9090clinit(); RETURN HtmlMetaAttributesData9090sv90instance END HtmlMetaAttributesData9090sget90instance;
PROCEDURE HtmlMetaAttributesData9090sset90instance*(v: Object): Object; BEGIN HtmlMetaAttributesData9090clinit(); HtmlMetaAttributesData9090sv90instance := v; RETURN v END HtmlMetaAttributesData9090sset90instance;
PROCEDURE HtmlMetaAttributesData9090clinit*();
BEGIN
    IF HtmlMetaAttributesData9090sinit THEN RETURN END;
    HtmlMetaAttributesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributesData9090sv90instance := HtmlMetaAttributesData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributesData9090clinit;
PROCEDURE HtmlMetaAttributesData9090initFields*(this: HtmlMetaAttributesData);
BEGIN
    this.f90NAME90VALUE := jr90str("name");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HTTP90EQUIV90VALUE := jr90str("http-equiv");
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributesData9090initFields;
PROCEDURE HtmlMetaAttributesData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlMetaAttributesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlMetaAttributesData9090sget90instance();
    RETURN NIL;
END HtmlMetaAttributesData9090s90getInstance9009090p;
PROCEDURE HtmlMetaAttributesData9090init9009090p*(this: HtmlMetaAttributesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributesData9090init9009090p;
PROCEDURE HtmlMetaAttributesData9090new9009090p*(): Object;
  VAR this: HtmlMetaAttributesData;
BEGIN
    HtmlMetaAttributesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlMetaAttributesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlMetaAttributesData9090new9009090p;

