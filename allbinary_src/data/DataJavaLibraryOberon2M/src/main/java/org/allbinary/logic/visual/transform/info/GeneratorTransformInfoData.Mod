(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass GeneratorTransformInfoData extends Object*)
TYPE
  GeneratorTransformInfoData* = POINTER TO GeneratorTransformInfoDataDesc;
  GeneratorTransformInfoDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GeneratorTransformInfoData9090sinit: BOOLEAN;
  GeneratorTransformInfoData9090sv90NAME*: Object;
PROCEDURE GeneratorTransformInfoData9090sget90NAME*(): Object; BEGIN GeneratorTransformInfoData9090clinit(); RETURN GeneratorTransformInfoData9090sv90NAME END GeneratorTransformInfoData9090sget90NAME;
PROCEDURE GeneratorTransformInfoData9090sset90NAME*(v: Object): Object; BEGIN GeneratorTransformInfoData9090clinit(); GeneratorTransformInfoData9090sv90NAME := v; RETURN v END GeneratorTransformInfoData9090sset90NAME;
PROCEDURE GeneratorTransformInfoData9090clinit*();
BEGIN
    IF GeneratorTransformInfoData9090sinit THEN RETURN END;
    GeneratorTransformInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeneratorTransformInfoData9090sv90NAME := jr90str("GENERATOR_TRANSFORM_INFO_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GeneratorTransformInfoData9090clinit;
PROCEDURE GeneratorTransformInfoData9090initFields*(this: GeneratorTransformInfoData);
BEGIN
END GeneratorTransformInfoData9090initFields;
PROCEDURE GeneratorTransformInfoData9090init9009090p*(this: GeneratorTransformInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeneratorTransformInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeneratorTransformInfoData9090init9009090p;
PROCEDURE GeneratorTransformInfoData9090new9009090p*(): Object;
  VAR this: GeneratorTransformInfoData;
BEGIN
    GeneratorTransformInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeneratorTransformInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeneratorTransformInfoData9090new9009090p;

