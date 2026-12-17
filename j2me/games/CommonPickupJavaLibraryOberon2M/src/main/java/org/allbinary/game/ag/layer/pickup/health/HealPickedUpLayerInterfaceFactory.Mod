(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.health*)

(*jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface*)
TYPE
  HealPickedUpLayerInterfaceFactory* = POINTER TO HealPickedUpLayerInterfaceFactoryDesc;
  HealPickedUpLayerInterfaceFactoryDesc* = RECORD (PickedUpLayerInterfaceFactoryDesc)
    f90pool*: Object;
  END;
VAR
  HealPickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
  HealPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface*: Object;
PROCEDURE HealPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface*(): Object; BEGIN HealPickedUpLayerInterfaceFactory9090clinit(); RETURN HealPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface END HealPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE HealPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface*(v: Object): Object; BEGIN HealPickedUpLayerInterfaceFactory9090clinit(); HealPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := v; RETURN v END HealPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE HealPickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF HealPickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    HealPickedUpLayerInterfaceFactory9090sinit := TRUE;
    PickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HealPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
END HealPickedUpLayerInterfaceFactory9090clinit;
PROCEDURE HealPickedUpLayerInterfaceFactory9090initFields*(this: HealPickedUpLayerInterfaceFactory);
BEGIN
    this.f90pool := HealLayerCircularStaticPool9090new9029090hOI(HealLayerFactory9090new9009090h(), 1);
    IF jr90exc # NIL THEN RETURN END;
END HealPickedUpLayerInterfaceFactory9090initFields;
PROCEDURE HealPickedUpLayerInterfaceFactory9090s90init9009090p*();
BEGIN
    HealPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(HealPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface(), HealPickedUpLayerInterfaceFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END HealPickedUpLayerInterfaceFactory9090s90init9009090p;
PROCEDURE HealPickedUpLayerInterfaceFactory9090init9009090p*(this: HealPickedUpLayerInterfaceFactory);
BEGIN
        PickedUpLayerInterfaceFactory9090init9039090hOOO(this, jgetf90HEAL9090cPickedUpLayerTypeFactory(PickedUpLayerTypeFactory9090s90getInstance9009090h()), IconLayerFactory9090s90getInstance9039090hOII(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cHealthResources(HealthResources9090s90getInstance9009090h())), 0), 10, 10), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cHealthResources(HealthResources9090s90getInstance9009090h())), 0));
        IF jr90exc # NIL THEN RETURN END;
        HealPickedUpLayerInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HealPickedUpLayerInterfaceFactory9090init9009090p;
PROCEDURE HealPickedUpLayerInterfaceFactory9090new9009090p*(): Object;
  VAR this: HealPickedUpLayerInterfaceFactory;
BEGIN
    HealPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealPickedUpLayerInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealPickedUpLayerInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: HealPickedUpLayerInterfaceFactoryDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE HealPickedUpLayerInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    HealPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HealPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface();
    RETURN NIL;
END HealPickedUpLayerInterfaceFactory9090s90getInstance9009090p;
(*jparams HealPickedUpLayerInterfaceFactory__m_process_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: HealPickedUpLayerInterfaceFactoryDesc) m90process9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        jm90visit9019090hO9090cHealLayerCircularStaticPool(this.f90pool, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

