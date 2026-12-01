(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfosData extends Object*)
TYPE
  TransformInfosData* = POINTER TO TransformInfosDataDesc;
  TransformInfosDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90GROUP*: Object;
    f90ALL*: Object;
    f90PREVIEW*: Object;
    f90SMALL90PREVIEW*: Object;
  END;
VAR
  TransformInfosData9090sinit: BOOLEAN;
  TransformInfosData9090sv90instance*: Object;
PROCEDURE TransformInfosData9090sget90instance*(): Object; BEGIN TransformInfosData9090clinit(); RETURN TransformInfosData9090sv90instance END TransformInfosData9090sget90instance;
PROCEDURE TransformInfosData9090sset90instance*(v: Object): Object; BEGIN TransformInfosData9090clinit(); TransformInfosData9090sv90instance := v; RETURN v END TransformInfosData9090sset90instance;
PROCEDURE TransformInfosData9090clinit*();
BEGIN
    IF TransformInfosData9090sinit THEN RETURN END;
    TransformInfosData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfosData9090sv90instance := TransformInfosData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfosData9090clinit;
PROCEDURE TransformInfosData9090initFields*(this: TransformInfosData);
BEGIN
    this.f90NAME := jr90str("TRANSFORM_INFOS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GROUP := jr90str("TRANSFORM_INFOS_GROUP");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL := jr90str("TRANSFORM_INFOS_ALL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PREVIEW := jr90str("TRANSFORM_INFOS_PREVIEW");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SMALL90PREVIEW := jr90str("TRANSFORM_INFOS_SMALL_PREVIEW");
    IF jr90exc # NIL THEN RETURN END;
END TransformInfosData9090initFields;
PROCEDURE TransformInfosData9090init9009090p*(this: TransformInfosData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfosData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfosData9090init9009090p;
PROCEDURE TransformInfosData9090new9009090p*(): Object;
  VAR this: TransformInfosData;
BEGIN
    TransformInfosData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfosData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfosData9090new9009090p;
PROCEDURE TransformInfosData9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfosData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfosData9090sget90instance();
    RETURN NIL;
END TransformInfosData9090s90getInstance9009090p;

