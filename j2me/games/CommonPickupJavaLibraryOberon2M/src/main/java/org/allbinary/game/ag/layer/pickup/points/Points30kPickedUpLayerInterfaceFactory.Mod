(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.points*)

(*jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface*)
TYPE
  Points30kPickedUpLayerInterfaceFactory* = POINTER TO Points30kPickedUpLayerInterfaceFactoryDesc;
  Points30kPickedUpLayerInterfaceFactoryDesc* = RECORD (PickedUpLayerInterfaceFactoryDesc)
    f90pool*: Object;
  END;
VAR
  Points30kPickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
  Points30kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface*: Object;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface*(): Object; BEGIN Points30kPickedUpLayerInterfaceFactory9090clinit(); RETURN Points30kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface END Points30kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface*(v: Object): Object; BEGIN Points30kPickedUpLayerInterfaceFactory9090clinit(); Points30kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := v; RETURN v END Points30kPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF Points30kPickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    Points30kPickedUpLayerInterfaceFactory9090sinit := TRUE;
    PickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Points30kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
END Points30kPickedUpLayerInterfaceFactory9090clinit;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090initFields*(this: Points30kPickedUpLayerInterfaceFactory);
BEGIN
    this.f90pool := PointsLayerCircularStaticPool9090new9029090hOI(PointsLayerFactory9090new9019090hI((jm90getCompetitionValue9009090h9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h()) * 30000)), 1);
    IF jr90exc # NIL THEN RETURN END;
END Points30kPickedUpLayerInterfaceFactory9090initFields;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090s90init9009090p*();
BEGIN
    Points30kPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(Points30kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface(), Points30kPickedUpLayerInterfaceFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END Points30kPickedUpLayerInterfaceFactory9090s90init9009090p;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090init9009090p*(this: Points30kPickedUpLayerInterfaceFactory);
BEGIN
        PickedUpLayerInterfaceFactory9090init9039090hOOO(this, jgetf90POINTS9090cPickedUpLayerTypeFactory(PickedUpLayerTypeFactory9090s90getInstance9009090h()), IconLayerFactory9090s90getInstance9039090hOII(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9039090cPointsResources(PointsResources9090s90getInstance9009090h())), 0), 10, 10), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9039090cPointsResources(PointsResources9090s90getInstance9009090h())), 0));
        IF jr90exc # NIL THEN RETURN END;
        Points30kPickedUpLayerInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Points30kPickedUpLayerInterfaceFactory9090init9009090p;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090new9009090p*(): Object;
  VAR this: Points30kPickedUpLayerInterfaceFactory;
BEGIN
    Points30kPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Points30kPickedUpLayerInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Points30kPickedUpLayerInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: Points30kPickedUpLayerInterfaceFactoryDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE Points30kPickedUpLayerInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    Points30kPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Points30kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface();
    RETURN NIL;
END Points30kPickedUpLayerInterfaceFactory9090s90getInstance9009090p;
(*jparams Points30kPickedUpLayerInterfaceFactory__m_process_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: Points30kPickedUpLayerInterfaceFactoryDesc) m90process9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        jm90visit9019090hO9090cPointsLayerCircularStaticPool(this.f90pool, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

