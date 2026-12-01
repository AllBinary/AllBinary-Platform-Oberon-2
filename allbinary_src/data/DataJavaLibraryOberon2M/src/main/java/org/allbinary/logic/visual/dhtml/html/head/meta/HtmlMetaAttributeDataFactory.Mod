(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.head.meta*)

(*jclass HtmlMetaAttributeDataFactory extends Object*)
TYPE
  HtmlMetaAttributeDataFactory* = POINTER TO HtmlMetaAttributeDataFactoryDesc;
  HtmlMetaAttributeDataFactoryDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90HTTP90EQUIV*: Object;
    f90CONTENT*: Object;
  END;
VAR
  HtmlMetaAttributeDataFactory9090sinit: BOOLEAN;
  HtmlMetaAttributeDataFactory9090sv90instance*: Object;
PROCEDURE HtmlMetaAttributeDataFactory9090sget90instance*(): Object; BEGIN HtmlMetaAttributeDataFactory9090clinit(); RETURN HtmlMetaAttributeDataFactory9090sv90instance END HtmlMetaAttributeDataFactory9090sget90instance;
PROCEDURE HtmlMetaAttributeDataFactory9090sset90instance*(v: Object): Object; BEGIN HtmlMetaAttributeDataFactory9090clinit(); HtmlMetaAttributeDataFactory9090sv90instance := v; RETURN v END HtmlMetaAttributeDataFactory9090sset90instance;
PROCEDURE HtmlMetaAttributeDataFactory9090clinit*();
BEGIN
    IF HtmlMetaAttributeDataFactory9090sinit THEN RETURN END;
    HtmlMetaAttributeDataFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributeDataFactory9090sv90instance := HtmlMetaAttributeDataFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeDataFactory9090clinit;
PROCEDURE HtmlMetaAttributeDataFactory9090initFields*(this: HtmlMetaAttributeDataFactory);
BEGIN
    this.f90NAME := HtmlMetaAttributeData9090new9029090hIT(0, jr90str("HTMLMETA_ATTRIBUTE_NAME"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90HTTP90EQUIV := HtmlMetaAttributeData9090new9029090hIT(1, jr90str("HTMLMETA_ATTRIBUTE_HTTPEQUIV"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CONTENT := HtmlMetaAttributeData9090new9029090hIT(2, jr90str("HTMLMETA_ATTRIBUTE_CONTENT"));
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeDataFactory9090initFields;
PROCEDURE HtmlMetaAttributeDataFactory9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlMetaAttributeDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlMetaAttributeDataFactory9090sget90instance();
    RETURN NIL;
END HtmlMetaAttributeDataFactory9090s90getInstance9009090p;
PROCEDURE HtmlMetaAttributeDataFactory9090init9009090p*(this: HtmlMetaAttributeDataFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributeDataFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeDataFactory9090init9009090p;
PROCEDURE HtmlMetaAttributeDataFactory9090new9009090p*(): Object;
  VAR this: HtmlMetaAttributeDataFactory;
BEGIN
    HtmlMetaAttributeDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlMetaAttributeDataFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlMetaAttributeDataFactory9090new9009090p;

