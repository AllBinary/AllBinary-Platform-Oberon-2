(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass RootTransformInfoData extends Object*)
TYPE
  RootTransformInfoData* = POINTER TO RootTransformInfoDataDesc;
  RootTransformInfoDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  RootTransformInfoData9090sinit: BOOLEAN;
  RootTransformInfoData9090sv90NAME*: Object;
PROCEDURE RootTransformInfoData9090sget90NAME*(): Object; BEGIN RootTransformInfoData9090clinit(); RETURN RootTransformInfoData9090sv90NAME END RootTransformInfoData9090sget90NAME;
PROCEDURE RootTransformInfoData9090sset90NAME*(v: Object): Object; BEGIN RootTransformInfoData9090clinit(); RootTransformInfoData9090sv90NAME := v; RETURN v END RootTransformInfoData9090sset90NAME;
PROCEDURE RootTransformInfoData9090clinit*();
BEGIN
    IF RootTransformInfoData9090sinit THEN RETURN END;
    RootTransformInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RootTransformInfoData9090sv90NAME := jr90str("ROOT_TRANSFORM_INFO_NAME");
    IF jr90exc # NIL THEN RETURN END;
END RootTransformInfoData9090clinit;
PROCEDURE RootTransformInfoData9090initFields*(this: RootTransformInfoData);
BEGIN
END RootTransformInfoData9090initFields;
PROCEDURE RootTransformInfoData9090init9009090p*(this: RootTransformInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootTransformInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RootTransformInfoData9090init9009090p;
PROCEDURE RootTransformInfoData9090new9009090p*(): Object;
  VAR this: RootTransformInfoData;
BEGIN
    RootTransformInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootTransformInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootTransformInfoData9090new9009090p;

