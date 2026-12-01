(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ModelViewProjection extends Object*)
TYPE
  ModelViewProjection* = POINTER TO ModelViewProjectionDesc;
  ModelViewProjectionDesc* = RECORD (ObjectDesc)
  END;
VAR
  ModelViewProjection9090sinit: BOOLEAN;
  ModelViewProjection9090sv90instance*: Object;
PROCEDURE ModelViewProjection9090sget90instance*(): Object; BEGIN ModelViewProjection9090clinit(); RETURN ModelViewProjection9090sv90instance END ModelViewProjection9090sget90instance;
PROCEDURE ModelViewProjection9090sset90instance*(v: Object): Object; BEGIN ModelViewProjection9090clinit(); ModelViewProjection9090sv90instance := v; RETURN v END ModelViewProjection9090sset90instance;
PROCEDURE ModelViewProjection9090clinit*();
BEGIN
    IF ModelViewProjection9090sinit THEN RETURN END;
    ModelViewProjection9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ModelViewProjection9090sv90instance := ModelViewProjection9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ModelViewProjection9090clinit;
PROCEDURE ModelViewProjection9090initFields*(this: ModelViewProjection);
BEGIN
END ModelViewProjection9090initFields;
PROCEDURE ModelViewProjection9090init9009090p*(this: ModelViewProjection);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ModelViewProjection9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ModelViewProjection9090init9009090p;
PROCEDURE ModelViewProjection9090new9009090p*(): Object;
  VAR this: ModelViewProjection;
BEGIN
    ModelViewProjection9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ModelViewProjection9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ModelViewProjection9090new9009090p;
PROCEDURE ModelViewProjection9090s90getInstance9009090p*(): Object;
BEGIN
    ModelViewProjection9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModelViewProjection9090sget90instance();
    RETURN NIL;
END ModelViewProjection9090s90getInstance9009090p;
PROCEDURE (VAR this: ModelViewProjectionDesc) m90get9009090p90rAF*(): JFloatArray;
BEGIN
        RETURN jgetf90NULL90FLOAT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90get9009090p90rAF;

