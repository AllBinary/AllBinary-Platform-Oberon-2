(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.life*)

(*jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface*)
TYPE
  LifePickedUpLayerInterfaceFactory* = POINTER TO LifePickedUpLayerInterfaceFactoryDesc;
  LifePickedUpLayerInterfaceFactoryDesc* = RECORD (PickedUpLayerInterfaceFactoryDesc)
    f90pool*: Object;
  END;
VAR
  LifePickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
  LifePickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface*: Object;
PROCEDURE LifePickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface*(): Object; BEGIN LifePickedUpLayerInterfaceFactory9090clinit(); RETURN LifePickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface END LifePickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE LifePickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface*(v: Object): Object; BEGIN LifePickedUpLayerInterfaceFactory9090clinit(); LifePickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := v; RETURN v END LifePickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE LifePickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF LifePickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    LifePickedUpLayerInterfaceFactory9090sinit := TRUE;
    PickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LifePickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
END LifePickedUpLayerInterfaceFactory9090clinit;
PROCEDURE LifePickedUpLayerInterfaceFactory9090initFields*(this: LifePickedUpLayerInterfaceFactory);
BEGIN
    this.f90pool := LifeLayerCircularStaticPool9090new9029090hOI(LifeLayerFactory9090new9009090h(), 1);
    IF jr90exc # NIL THEN RETURN END;
END LifePickedUpLayerInterfaceFactory9090initFields;
PROCEDURE LifePickedUpLayerInterfaceFactory9090s90init9009090p*();
BEGIN
    LifePickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(LifePickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface(), LifePickedUpLayerInterfaceFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END LifePickedUpLayerInterfaceFactory9090s90init9009090p;
PROCEDURE LifePickedUpLayerInterfaceFactory9090init9009090p*(this: LifePickedUpLayerInterfaceFactory);
BEGIN
        PickedUpLayerInterfaceFactory9090init9039090hOOO(this, jgetf90LIFE9090cPickedUpLayerTypeFactory(PickedUpLayerTypeFactory9090s90getInstance9009090h()), IconLayerFactory9090s90getInstance9039090hOII(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cLifeResources(LifeResources9090s90getInstance9009090h())), 0), 10, 10), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cLifeResources(LifeResources9090s90getInstance9009090h())), 0));
        IF jr90exc # NIL THEN RETURN END;
        LifePickedUpLayerInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LifePickedUpLayerInterfaceFactory9090init9009090p;
PROCEDURE LifePickedUpLayerInterfaceFactory9090new9009090p*(): Object;
  VAR this: LifePickedUpLayerInterfaceFactory;
BEGIN
    LifePickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LifePickedUpLayerInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LifePickedUpLayerInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: LifePickedUpLayerInterfaceFactoryDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE LifePickedUpLayerInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LifePickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LifePickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface();
    RETURN NIL;
END LifePickedUpLayerInterfaceFactory9090s90getInstance9009090p;
(*jparams LifePickedUpLayerInterfaceFactory__m_process_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LifePickedUpLayerInterfaceFactoryDesc) m90process9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        jm90visit9019090hO9090cLifeLayerCircularStaticPool(this.f90pool, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

