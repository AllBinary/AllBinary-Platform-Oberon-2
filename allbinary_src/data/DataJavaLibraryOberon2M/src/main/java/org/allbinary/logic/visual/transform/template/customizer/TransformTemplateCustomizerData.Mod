(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer*)

(*jclass TransformTemplateCustomizerData extends Object*)
TYPE
  TransformTemplateCustomizerData* = POINTER TO TransformTemplateCustomizerDataDesc;
  TransformTemplateCustomizerDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformTemplateCustomizerData9090sinit: BOOLEAN;
  TransformTemplateCustomizerData9090sv90NAME*: Object;
PROCEDURE TransformTemplateCustomizerData9090sget90NAME*(): Object; BEGIN TransformTemplateCustomizerData9090clinit(); RETURN TransformTemplateCustomizerData9090sv90NAME END TransformTemplateCustomizerData9090sget90NAME;
PROCEDURE TransformTemplateCustomizerData9090sset90NAME*(v: Object): Object; BEGIN TransformTemplateCustomizerData9090clinit(); TransformTemplateCustomizerData9090sv90NAME := v; RETURN v END TransformTemplateCustomizerData9090sset90NAME;
PROCEDURE TransformTemplateCustomizerData9090clinit*();
BEGIN
    IF TransformTemplateCustomizerData9090sinit THEN RETURN END;
    TransformTemplateCustomizerData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateCustomizerData9090sv90NAME := jr90str("TEMPLATE_CUSTOMIZER_NAME");
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizerData9090clinit;
PROCEDURE TransformTemplateCustomizerData9090initFields*(this: TransformTemplateCustomizerData);
BEGIN
END TransformTemplateCustomizerData9090initFields;
PROCEDURE TransformTemplateCustomizerData9090init9009090p*(this: TransformTemplateCustomizerData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateCustomizerData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizerData9090init9009090p;
PROCEDURE TransformTemplateCustomizerData9090new9009090p*(): Object;
  VAR this: TransformTemplateCustomizerData;
BEGIN
    TransformTemplateCustomizerData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformTemplateCustomizerData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformTemplateCustomizerData9090new9009090p;

