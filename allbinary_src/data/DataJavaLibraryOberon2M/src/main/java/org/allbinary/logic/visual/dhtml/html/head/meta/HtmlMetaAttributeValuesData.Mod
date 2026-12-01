(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.head.meta*)

(*jclass HtmlMetaAttributeValuesData extends Object*)
TYPE
  HtmlMetaAttributeValuesData* = POINTER TO HtmlMetaAttributeValuesDataDesc;
  HtmlMetaAttributeValuesDataDesc* = RECORD (ObjectDesc)
    f90ABSTRACT*: Object;
    f90DESCRIPTION*: Object;
    f90KEYWORDS*: Object;
  END;
VAR
  HtmlMetaAttributeValuesData9090sinit: BOOLEAN;
  HtmlMetaAttributeValuesData9090sv90instance*: Object;
PROCEDURE HtmlMetaAttributeValuesData9090sget90instance*(): Object; BEGIN HtmlMetaAttributeValuesData9090clinit(); RETURN HtmlMetaAttributeValuesData9090sv90instance END HtmlMetaAttributeValuesData9090sget90instance;
PROCEDURE HtmlMetaAttributeValuesData9090sset90instance*(v: Object): Object; BEGIN HtmlMetaAttributeValuesData9090clinit(); HtmlMetaAttributeValuesData9090sv90instance := v; RETURN v END HtmlMetaAttributeValuesData9090sset90instance;
PROCEDURE HtmlMetaAttributeValuesData9090clinit*();
BEGIN
    IF HtmlMetaAttributeValuesData9090sinit THEN RETURN END;
    HtmlMetaAttributeValuesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributeValuesData9090sv90instance := HtmlMetaAttributeValuesData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeValuesData9090clinit;
PROCEDURE HtmlMetaAttributeValuesData9090initFields*(this: HtmlMetaAttributeValuesData);
BEGIN
    this.f90ABSTRACT := jr90str("abstract");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("description");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEYWORDS := jr90str("keywords");
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeValuesData9090initFields;
PROCEDURE HtmlMetaAttributeValuesData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlMetaAttributeValuesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlMetaAttributeValuesData9090sget90instance();
    RETURN NIL;
END HtmlMetaAttributeValuesData9090s90getInstance9009090p;
PROCEDURE HtmlMetaAttributeValuesData9090init9009090p*(this: HtmlMetaAttributeValuesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributeValuesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeValuesData9090init9009090p;
PROCEDURE HtmlMetaAttributeValuesData9090new9009090p*(): Object;
  VAR this: HtmlMetaAttributeValuesData;
BEGIN
    HtmlMetaAttributeValuesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlMetaAttributeValuesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlMetaAttributeValuesData9090new9009090p;

