(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.template*)

(*jclass TransformInfoTemplateData extends Object*)
TYPE
  TransformInfoTemplateData* = POINTER TO TransformInfoTemplateDataDesc;
  TransformInfoTemplateDataDesc* = RECORD (ObjectDesc)
    f90UNCRYPTED90EXTENSION*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
  END;
VAR
  TransformInfoTemplateData9090sinit: BOOLEAN;
  TransformInfoTemplateData9090sv90instance*: Object;
PROCEDURE TransformInfoTemplateData9090sget90instance*(): Object; BEGIN TransformInfoTemplateData9090clinit(); RETURN TransformInfoTemplateData9090sv90instance END TransformInfoTemplateData9090sget90instance;
PROCEDURE TransformInfoTemplateData9090sset90instance*(v: Object): Object; BEGIN TransformInfoTemplateData9090clinit(); TransformInfoTemplateData9090sv90instance := v; RETURN v END TransformInfoTemplateData9090sset90instance;
PROCEDURE TransformInfoTemplateData9090clinit*();
BEGIN
    IF TransformInfoTemplateData9090sinit THEN RETURN END;
    TransformInfoTemplateData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoTemplateData9090sv90instance := TransformInfoTemplateData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoTemplateData9090clinit;
PROCEDURE TransformInfoTemplateData9090initFields*(this: TransformInfoTemplateData);
BEGIN
    this.f90UNCRYPTED90EXTENSION := jr90str("xsl");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jr90str("abv");
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoTemplateData9090initFields;
PROCEDURE TransformInfoTemplateData9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoTemplateData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoTemplateData9090sget90instance();
    RETURN NIL;
END TransformInfoTemplateData9090s90getInstance9009090p;
PROCEDURE TransformInfoTemplateData9090init9009090p*(this: TransformInfoTemplateData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoTemplateData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoTemplateData9090init9009090p;
PROCEDURE TransformInfoTemplateData9090new9009090p*(): Object;
  VAR this: TransformInfoTemplateData;
BEGIN
    TransformInfoTemplateData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoTemplateData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoTemplateData9090new9009090p;

