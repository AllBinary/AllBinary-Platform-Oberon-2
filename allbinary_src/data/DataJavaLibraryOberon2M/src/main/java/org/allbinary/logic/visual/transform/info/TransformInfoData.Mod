(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoData extends Object*)
TYPE
  TransformInfoData* = POINTER TO TransformInfoDataDesc;
  TransformInfoDataDesc* = RECORD (ObjectDesc)
    f90PARENT*: Object;
    f90MAPPED*: Object;
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
    f90CATEGORY*: Object;
    f90OBJECTFILENAME*: Object;
    f90OBJECT*: Object;
    f90OBJECTCONFIGFILENAME*: Object;
    f90OBJECTCONFIG*: Object;
    f90TEMPLATEFILENAME*: Object;
    f90TEMPLATE*: Object;
    f90DATAFILENAME*: Object;
    f90DATA*: Object;
    f90LABEL*: Object;
    f90OWNER*: Object;
    f90PARTIAL*: Object;
  END;
VAR
  TransformInfoData9090sinit: BOOLEAN;
  TransformInfoData9090sv90instance*: Object;
PROCEDURE TransformInfoData9090sget90instance*(): Object; BEGIN TransformInfoData9090clinit(); RETURN TransformInfoData9090sv90instance END TransformInfoData9090sget90instance;
PROCEDURE TransformInfoData9090sset90instance*(v: Object): Object; BEGIN TransformInfoData9090clinit(); TransformInfoData9090sv90instance := v; RETURN v END TransformInfoData9090sset90instance;
PROCEDURE TransformInfoData9090clinit*();
BEGIN
    IF TransformInfoData9090sinit THEN RETURN END;
    TransformInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoData9090sv90instance := TransformInfoData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoData9090clinit;
PROCEDURE TransformInfoData9090initFields*(this: TransformInfoData);
BEGIN
    this.f90PARENT := jr90str("TRANSFORM_INFO_PARENT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAPPED := jr90str("TRANSFORM_INFO_MAPPED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("TRANSFORM_INFO_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("TRANSFORM_INFO_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CATEGORY := jr90str("TRANSFORM_INFO_CATEGORY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OBJECTFILENAME := jr90str("TRANSFORM_INFO_OBJECTFILENAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OBJECT := jr90str("TRANSFORM_INFO_OBJECT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OBJECTCONFIGFILENAME := jr90str("TRANSFORM_INFO_OBJECTCONFIGFILENAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OBJECTCONFIG := jr90str("TRANSFORM_INFO_OBJECTCONFIG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEMPLATEFILENAME := jr90str("TRANSFORM_INFO_TEMPLATEFILENAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEMPLATE := jr90str("TRANSFORM_INFO_TEMPLATE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DATAFILENAME := jr90str("TRANSFORM_INFO_DATAFILENAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DATA := jr90str("TRANSFORM_INFO_DATA");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LABEL := jr90str("TRANSFORM_INFO_LABEL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OWNER := jr90concat(jr90str("OWNER_"), this.f90NAME);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PARTIAL := jr90concat(jr90str("PARTIAL_"), this.f90NAME);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoData9090initFields;
PROCEDURE TransformInfoData9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoData9090sget90instance();
    RETURN NIL;
END TransformInfoData9090s90getInstance9009090p;
PROCEDURE TransformInfoData9090init9009090p*(this: TransformInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoData9090init9009090p;
PROCEDURE TransformInfoData9090new9009090p*(): Object;
  VAR this: TransformInfoData;
BEGIN
    TransformInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoData9090new9009090p;

