(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.head.meta*)

(*jclass HtmlMetaData extends Object*)
TYPE
  HtmlMetaData* = POINTER TO HtmlMetaDataDesc;
  HtmlMetaDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90LABEL*: Object;
    f90VALUE*: Object;
  END;
VAR
  HtmlMetaData9090sinit: BOOLEAN;
  HtmlMetaData9090sv90instance*: Object;
PROCEDURE HtmlMetaData9090sget90instance*(): Object; BEGIN HtmlMetaData9090clinit(); RETURN HtmlMetaData9090sv90instance END HtmlMetaData9090sget90instance;
PROCEDURE HtmlMetaData9090sset90instance*(v: Object): Object; BEGIN HtmlMetaData9090clinit(); HtmlMetaData9090sv90instance := v; RETURN v END HtmlMetaData9090sset90instance;
PROCEDURE HtmlMetaData9090clinit*();
BEGIN
    IF HtmlMetaData9090sinit THEN RETURN END;
    HtmlMetaData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaData9090sv90instance := HtmlMetaData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaData9090clinit;
PROCEDURE HtmlMetaData9090initFields*(this: HtmlMetaData);
BEGIN
    this.f90NAME := jr90str("HTMLMETA_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LABEL := jr90str("HTMLMETA_LABEL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VALUE := jr90str("meta");
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaData9090initFields;
PROCEDURE HtmlMetaData9090init9009090p*(this: HtmlMetaData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaData9090init9009090p;
PROCEDURE HtmlMetaData9090new9009090p*(): Object;
  VAR this: HtmlMetaData;
BEGIN
    HtmlMetaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlMetaData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlMetaData9090new9009090p;
PROCEDURE HtmlMetaData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlMetaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlMetaData9090sget90instance();
    RETURN NIL;
END HtmlMetaData9090s90getInstance9009090p;

