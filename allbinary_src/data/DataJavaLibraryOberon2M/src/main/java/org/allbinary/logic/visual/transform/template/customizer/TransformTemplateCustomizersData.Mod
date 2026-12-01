(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer*)

(*jclass TransformTemplateCustomizersData extends Object*)
TYPE
  TransformTemplateCustomizersData* = POINTER TO TransformTemplateCustomizersDataDesc;
  TransformTemplateCustomizersDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformTemplateCustomizersData9090sinit: BOOLEAN;
  TransformTemplateCustomizersData9090sv90NAME*: Object;
PROCEDURE TransformTemplateCustomizersData9090sget90NAME*(): Object; BEGIN TransformTemplateCustomizersData9090clinit(); RETURN TransformTemplateCustomizersData9090sv90NAME END TransformTemplateCustomizersData9090sget90NAME;
PROCEDURE TransformTemplateCustomizersData9090sset90NAME*(v: Object): Object; BEGIN TransformTemplateCustomizersData9090clinit(); TransformTemplateCustomizersData9090sv90NAME := v; RETURN v END TransformTemplateCustomizersData9090sset90NAME;
PROCEDURE TransformTemplateCustomizersData9090clinit*();
BEGIN
    IF TransformTemplateCustomizersData9090sinit THEN RETURN END;
    TransformTemplateCustomizersData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateCustomizersData9090sv90NAME := jr90str("TEMPLATE_CUSTOMIZERS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizersData9090clinit;
PROCEDURE TransformTemplateCustomizersData9090initFields*(this: TransformTemplateCustomizersData);
BEGIN
END TransformTemplateCustomizersData9090initFields;
PROCEDURE TransformTemplateCustomizersData9090init9009090p*(this: TransformTemplateCustomizersData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateCustomizersData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizersData9090init9009090p;
PROCEDURE TransformTemplateCustomizersData9090new9009090p*(): Object;
  VAR this: TransformTemplateCustomizersData;
BEGIN
    TransformTemplateCustomizersData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformTemplateCustomizersData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformTemplateCustomizersData9090new9009090p;

