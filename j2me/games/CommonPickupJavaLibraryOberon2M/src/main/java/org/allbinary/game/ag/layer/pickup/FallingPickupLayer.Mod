(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup*)

(*jclass FallingPickupLayer extends PickupLayer implements TickableInterface*)
TYPE
  FallingPickupLayer* = POINTER TO FallingPickupLayerDesc;
  FallingPickupLayerDesc* = RECORD (PickupLayerDesc)
  END;
VAR
  FallingPickupLayer9090sinit: BOOLEAN;
  FallingPickupLayer9090sv90NAME*: Object;
PROCEDURE FallingPickupLayer9090sget90NAME*(): Object; BEGIN FallingPickupLayer9090clinit(); RETURN FallingPickupLayer9090sv90NAME END FallingPickupLayer9090sget90NAME;
PROCEDURE FallingPickupLayer9090sset90NAME*(v: Object): Object; BEGIN FallingPickupLayer9090clinit(); FallingPickupLayer9090sv90NAME := v; RETURN v END FallingPickupLayer9090sset90NAME;
PROCEDURE FallingPickupLayer9090clinit*();
BEGIN
    IF FallingPickupLayer9090sinit THEN RETURN END;
    FallingPickupLayer9090sinit := TRUE;
    PickupLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FallingPickupLayer9090sv90NAME := jr90str("FallingPickupLayer");
    IF jr90exc # NIL THEN RETURN END;
END FallingPickupLayer9090clinit;
PROCEDURE FallingPickupLayer9090initFields*(this: FallingPickupLayer);
BEGIN
END FallingPickupLayer9090initFields;
PROCEDURE FallingPickupLayer9090init9019090pO*(this: FallingPickupLayer; l90remoteInfo: Object);
BEGIN
        PickupLayer9090init9079090hTOIOOOO(this, FallingPickupLayer9090sget90NAME(), l90remoteInfo, 0, CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY(), jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0), ViewPosition9090s90getInstanceD9009090h());
        IF jr90exc # NIL THEN RETURN END;
        FallingPickupLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FallingPickupLayer9090init9019090pO;
PROCEDURE FallingPickupLayer9090new9019090pO*(l90remoteInfo: Object): Object;
  VAR this: FallingPickupLayer;
BEGIN
    FallingPickupLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FallingPickupLayer9090init9019090pO(this, l90remoteInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FallingPickupLayer9090new9019090pO;
(*jparams FallingPickupLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: FallingPickupLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        FallingPickupLayer9090u90setPosition9039090hUUU(this.jself, this.f90x, (this.f90y + 1), this.f90z);
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;
PROCEDURE (VAR this: FallingPickupLayerDesc) m90implmentsTickableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90implmentsTickableInterface9009090p90rZ;

