(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass TransformInfoObjectConfigData extends Object*)
TYPE
  TransformInfoObjectConfigData* = POINTER TO TransformInfoObjectConfigDataDesc;
  TransformInfoObjectConfigDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90VARKEY*: Object;
    f90UNCRYPTED90EXTENSION*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
  END;
VAR
  TransformInfoObjectConfigData9090sinit: BOOLEAN;
  TransformInfoObjectConfigData9090sv90instance*: Object;
PROCEDURE TransformInfoObjectConfigData9090sget90instance*(): Object; BEGIN TransformInfoObjectConfigData9090clinit(); RETURN TransformInfoObjectConfigData9090sv90instance END TransformInfoObjectConfigData9090sget90instance;
PROCEDURE TransformInfoObjectConfigData9090sset90instance*(v: Object): Object; BEGIN TransformInfoObjectConfigData9090clinit(); TransformInfoObjectConfigData9090sv90instance := v; RETURN v END TransformInfoObjectConfigData9090sset90instance;
PROCEDURE TransformInfoObjectConfigData9090clinit*();
BEGIN
    IF TransformInfoObjectConfigData9090sinit THEN RETURN END;
    TransformInfoObjectConfigData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigData9090sv90instance := TransformInfoObjectConfigData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigData9090clinit;
PROCEDURE TransformInfoObjectConfigData9090initFields*(this: TransformInfoObjectConfigData);
BEGIN
    this.f90NAME := jr90str("OBJECTCONFIG_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VARKEY := jr90str("$");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNCRYPTED90EXTENSION := jgetf90UNCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jgetf90ENCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigData9090initFields;
PROCEDURE TransformInfoObjectConfigData9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoObjectConfigData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoObjectConfigData9090sget90instance();
    RETURN NIL;
END TransformInfoObjectConfigData9090s90getInstance9009090p;
PROCEDURE TransformInfoObjectConfigData9090init9009090p*(this: TransformInfoObjectConfigData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigData9090init9009090p;
PROCEDURE TransformInfoObjectConfigData9090new9009090p*(): Object;
  VAR this: TransformInfoObjectConfigData;
BEGIN
    TransformInfoObjectConfigData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfigData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfigData9090new9009090p;

