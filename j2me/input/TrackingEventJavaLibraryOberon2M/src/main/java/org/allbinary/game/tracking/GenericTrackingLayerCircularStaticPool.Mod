(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tracking*)

(*jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool*)
TYPE
  GenericTrackingLayerCircularStaticPool* = POINTER TO GenericTrackingLayerCircularStaticPoolDesc;
  GenericTrackingLayerCircularStaticPoolDesc* = RECORD (AllBinaryLayerCircularPoolDesc)
  END;
VAR
  GenericTrackingLayerCircularStaticPool9090sinit: BOOLEAN;
  GenericTrackingLayerCircularStaticPool9090sv90SINGLETON*: Object;
PROCEDURE GenericTrackingLayerCircularStaticPool9090sget90SINGLETON*(): Object; BEGIN GenericTrackingLayerCircularStaticPool9090clinit(); RETURN GenericTrackingLayerCircularStaticPool9090sv90SINGLETON END GenericTrackingLayerCircularStaticPool9090sget90SINGLETON;
PROCEDURE GenericTrackingLayerCircularStaticPool9090sset90SINGLETON*(v: Object): Object; BEGIN GenericTrackingLayerCircularStaticPool9090clinit(); GenericTrackingLayerCircularStaticPool9090sv90SINGLETON := v; RETURN v END GenericTrackingLayerCircularStaticPool9090sset90SINGLETON;
PROCEDURE GenericTrackingLayerCircularStaticPool9090clinit*();
BEGIN
    IF GenericTrackingLayerCircularStaticPool9090sinit THEN RETURN END;
    GenericTrackingLayerCircularStaticPool9090sinit := TRUE;
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericTrackingLayerCircularStaticPool9090sv90SINGLETON := GenericTrackingLayerCircularStaticPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericTrackingLayerCircularStaticPool9090clinit;
PROCEDURE GenericTrackingLayerCircularStaticPool9090initFields*(this: GenericTrackingLayerCircularStaticPool);
BEGIN
END GenericTrackingLayerCircularStaticPool9090initFields;
PROCEDURE GenericTrackingLayerCircularStaticPool9090init9009090p*(this: GenericTrackingLayerCircularStaticPool);
BEGIN
    AllBinaryLayerCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericTrackingLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericTrackingLayerCircularStaticPool9090init9009090p;
PROCEDURE GenericTrackingLayerCircularStaticPool9090new9009090p*(): Object;
  VAR this: GenericTrackingLayerCircularStaticPool;
BEGIN
    GenericTrackingLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericTrackingLayerCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericTrackingLayerCircularStaticPool9090new9009090p;
PROCEDURE GenericTrackingLayerCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    GenericTrackingLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GenericTrackingLayerCircularStaticPool9090sget90SINGLETON();
    RETURN NIL;
END GenericTrackingLayerCircularStaticPool9090s90getInstance9009090p;

