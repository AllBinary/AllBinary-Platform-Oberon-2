(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.data*)

(*jclass TransformInfoDataData extends Object*)
TYPE
  TransformInfoDataData* = POINTER TO TransformInfoDataDataDesc;
  TransformInfoDataDataDesc* = RECORD (ObjectDesc)
    f90UNCRYPTED90EXTENSION*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
  END;
VAR
  TransformInfoDataData9090sinit: BOOLEAN;
  TransformInfoDataData9090sv90instance*: Object;
PROCEDURE TransformInfoDataData9090sget90instance*(): Object; BEGIN TransformInfoDataData9090clinit(); RETURN TransformInfoDataData9090sv90instance END TransformInfoDataData9090sget90instance;
PROCEDURE TransformInfoDataData9090sset90instance*(v: Object): Object; BEGIN TransformInfoDataData9090clinit(); TransformInfoDataData9090sv90instance := v; RETURN v END TransformInfoDataData9090sset90instance;
PROCEDURE TransformInfoDataData9090clinit*();
BEGIN
    IF TransformInfoDataData9090sinit THEN RETURN END;
    TransformInfoDataData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoDataData9090sv90instance := TransformInfoDataData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoDataData9090clinit;
PROCEDURE TransformInfoDataData9090initFields*(this: TransformInfoDataData);
BEGIN
    this.f90UNCRYPTED90EXTENSION := jgetf90UNCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jgetf90ENCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoDataData9090initFields;
PROCEDURE TransformInfoDataData9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoDataData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoDataData9090sget90instance();
    RETURN NIL;
END TransformInfoDataData9090s90getInstance9009090p;
PROCEDURE TransformInfoDataData9090init9009090p*(this: TransformInfoDataData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoDataData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoDataData9090init9009090p;
PROCEDURE TransformInfoDataData9090new9009090p*(): Object;
  VAR this: TransformInfoDataData;
BEGIN
    TransformInfoDataData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDataData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDataData9090new9009090p;

