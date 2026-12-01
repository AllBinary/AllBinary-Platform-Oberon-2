(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.viewObject*)

(*jclass TransformInfoObjectData extends Object*)
TYPE
  TransformInfoObjectData* = POINTER TO TransformInfoObjectDataDesc;
  TransformInfoObjectDataDesc* = RECORD (ObjectDesc)
    f90UNCRYPTED90EXTENSION*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
  END;
VAR
  TransformInfoObjectData9090sinit: BOOLEAN;
  TransformInfoObjectData9090sv90instance*: Object;
PROCEDURE TransformInfoObjectData9090sget90instance*(): Object; BEGIN TransformInfoObjectData9090clinit(); RETURN TransformInfoObjectData9090sv90instance END TransformInfoObjectData9090sget90instance;
PROCEDURE TransformInfoObjectData9090sset90instance*(v: Object): Object; BEGIN TransformInfoObjectData9090clinit(); TransformInfoObjectData9090sv90instance := v; RETURN v END TransformInfoObjectData9090sset90instance;
PROCEDURE TransformInfoObjectData9090clinit*();
BEGIN
    IF TransformInfoObjectData9090sinit THEN RETURN END;
    TransformInfoObjectData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectData9090sv90instance := TransformInfoObjectData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectData9090clinit;
PROCEDURE TransformInfoObjectData9090initFields*(this: TransformInfoObjectData);
BEGIN
    this.f90UNCRYPTED90EXTENSION := jr90str("class");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jr90str("abw");
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectData9090initFields;
PROCEDURE TransformInfoObjectData9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoObjectData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoObjectData9090sget90instance();
    RETURN NIL;
END TransformInfoObjectData9090s90getInstance9009090p;
PROCEDURE TransformInfoObjectData9090init9009090p*(this: TransformInfoObjectData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectData9090init9009090p;
PROCEDURE TransformInfoObjectData9090new9009090p*(): Object;
  VAR this: TransformInfoObjectData;
BEGIN
    TransformInfoObjectData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectData9090new9009090p;

