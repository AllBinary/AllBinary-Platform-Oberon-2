(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass CustomizerTransformInfoData extends Object*)
TYPE
  CustomizerTransformInfoData* = POINTER TO CustomizerTransformInfoDataDesc;
  CustomizerTransformInfoDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomizerTransformInfoData9090sinit: BOOLEAN;
  CustomizerTransformInfoData9090sv90NAME*: Object;
PROCEDURE CustomizerTransformInfoData9090sget90NAME*(): Object; BEGIN CustomizerTransformInfoData9090clinit(); RETURN CustomizerTransformInfoData9090sv90NAME END CustomizerTransformInfoData9090sget90NAME;
PROCEDURE CustomizerTransformInfoData9090sset90NAME*(v: Object): Object; BEGIN CustomizerTransformInfoData9090clinit(); CustomizerTransformInfoData9090sv90NAME := v; RETURN v END CustomizerTransformInfoData9090sset90NAME;
PROCEDURE CustomizerTransformInfoData9090clinit*();
BEGIN
    IF CustomizerTransformInfoData9090sinit THEN RETURN END;
    CustomizerTransformInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomizerTransformInfoData9090sv90NAME := jr90str("CUSTOMIZER_TRANSFORM_INFO_NAME");
    IF jr90exc # NIL THEN RETURN END;
END CustomizerTransformInfoData9090clinit;
PROCEDURE CustomizerTransformInfoData9090initFields*(this: CustomizerTransformInfoData);
BEGIN
END CustomizerTransformInfoData9090initFields;
PROCEDURE CustomizerTransformInfoData9090init9009090p*(this: CustomizerTransformInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomizerTransformInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomizerTransformInfoData9090init9009090p;
PROCEDURE CustomizerTransformInfoData9090new9009090p*(): Object;
  VAR this: CustomizerTransformInfoData;
BEGIN
    CustomizerTransformInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomizerTransformInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomizerTransformInfoData9090new9009090p;

