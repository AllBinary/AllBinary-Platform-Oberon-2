(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.points*)

(*jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface*)
TYPE
  Points20kPickedUpLayerInterfaceFactory* = POINTER TO Points20kPickedUpLayerInterfaceFactoryDesc;
  Points20kPickedUpLayerInterfaceFactoryDesc* = RECORD (PickedUpLayerInterfaceFactoryDesc)
    f90pool*: Object;
  END;
VAR
  Points20kPickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
  Points20kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface*: Object;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface*(): Object; BEGIN Points20kPickedUpLayerInterfaceFactory9090clinit(); RETURN Points20kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface END Points20kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface*(v: Object): Object; BEGIN Points20kPickedUpLayerInterfaceFactory9090clinit(); Points20kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := v; RETURN v END Points20kPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF Points20kPickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    Points20kPickedUpLayerInterfaceFactory9090sinit := TRUE;
    PickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Points20kPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
END Points20kPickedUpLayerInterfaceFactory9090clinit;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090initFields*(this: Points20kPickedUpLayerInterfaceFactory);
BEGIN
    this.f90pool := PointsLayerCircularStaticPool9090new9029090hOI(PointsLayerFactory9090new9019090hI((jm90getCompetitionValue9009090h9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h()) * 20000)), 1);
    IF jr90exc # NIL THEN RETURN END;
END Points20kPickedUpLayerInterfaceFactory9090initFields;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090s90init9009090p*();
BEGIN
    Points20kPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(Points20kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface(), Points20kPickedUpLayerInterfaceFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END Points20kPickedUpLayerInterfaceFactory9090s90init9009090p;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090init9009090p*(this: Points20kPickedUpLayerInterfaceFactory);
BEGIN
        PickedUpLayerInterfaceFactory9090init9039090hOOO(this, jgetf90POINTS9090cPickedUpLayerTypeFactory(PickedUpLayerTypeFactory9090s90getInstance9009090h()), IconLayerFactory9090s90getInstance9039090hOII(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9029090cPointsResources(PointsResources9090s90getInstance9009090h())), 0), 10, 10), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9029090cPointsResources(PointsResources9090s90getInstance9009090h())), 0));
        IF jr90exc # NIL THEN RETURN END;
        Points20kPickedUpLayerInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Points20kPickedUpLayerInterfaceFactory9090init9009090p;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090new9009090p*(): Object;
  VAR this: Points20kPickedUpLayerInterfaceFactory;
BEGIN
    Points20kPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Points20kPickedUpLayerInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Points20kPickedUpLayerInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: Points20kPickedUpLayerInterfaceFactoryDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE Points20kPickedUpLayerInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    Points20kPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Points20kPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface();
    RETURN NIL;
END Points20kPickedUpLayerInterfaceFactory9090s90getInstance9009090p;
(*jparams Points20kPickedUpLayerInterfaceFactory__m_process_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: Points20kPickedUpLayerInterfaceFactoryDesc) m90process9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        jm90visit9019090hO9090cPointsLayerCircularStaticPool(this.f90pool, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

