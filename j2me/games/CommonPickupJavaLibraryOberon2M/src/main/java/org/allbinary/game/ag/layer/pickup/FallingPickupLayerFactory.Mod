(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup*)

(*jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  FallingPickupLayerFactory* = POINTER TO FallingPickupLayerFactoryDesc;
  FallingPickupLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  FallingPickupLayerFactory9090sinit: BOOLEAN;
PROCEDURE FallingPickupLayerFactory9090clinit*();
BEGIN
    IF FallingPickupLayerFactory9090sinit THEN RETURN END;
    FallingPickupLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FallingPickupLayerFactory9090clinit;
PROCEDURE FallingPickupLayerFactory9090initFields*(this: FallingPickupLayerFactory);
BEGIN
END FallingPickupLayerFactory9090initFields;
PROCEDURE FallingPickupLayerFactory9090init9009090p*(this: FallingPickupLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FallingPickupLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FallingPickupLayerFactory9090init9009090p;
PROCEDURE FallingPickupLayerFactory9090new9009090p*(): Object;
  VAR this: FallingPickupLayerFactory;
BEGIN
    FallingPickupLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FallingPickupLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FallingPickupLayerFactory9090new9009090p;
PROCEDURE (VAR this: FallingPickupLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN FallingPickupLayer9090new9019090hO(RemoteInfo9090sget90REMOTE90INFO());
    RETURN NIL;
END m90getInstance9009090p90rO;

