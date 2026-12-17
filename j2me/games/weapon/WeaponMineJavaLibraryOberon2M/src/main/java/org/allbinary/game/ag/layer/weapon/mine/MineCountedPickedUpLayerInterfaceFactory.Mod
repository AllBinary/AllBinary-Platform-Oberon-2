(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.weapon.mine*)

(*jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory*)
TYPE
  MineCountedPickedUpLayerInterfaceFactory* = POINTER TO MineCountedPickedUpLayerInterfaceFactoryDesc;
  MineCountedPickedUpLayerInterfaceFactoryDesc* = RECORD (CountedPickedUpLayerInterfaceFactoryDesc)
    f90weaponLayerCircularStaticPool*: Object;
    f90weaponProperties*: Object;
    f90smallIntegerSingletonFactory*: Object;
  END;
VAR
  MineCountedPickedUpLayerInterfaceFactory9090sinit: BOOLEAN;
  MineCountedPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface*: Object;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface*(): Object; BEGIN MineCountedPickedUpLayerInterfaceFactory9090clinit(); RETURN MineCountedPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface END MineCountedPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface*(v: Object): Object; BEGIN MineCountedPickedUpLayerInterfaceFactory9090clinit(); MineCountedPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := v; RETURN v END MineCountedPickedUpLayerInterfaceFactory9090sset90pickedUpLayerInterfaceFactoryInterface;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090clinit*();
BEGIN
    IF MineCountedPickedUpLayerInterfaceFactory9090sinit THEN RETURN END;
    MineCountedPickedUpLayerInterfaceFactory9090sinit := TRUE;
    CountedPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MineCountedPickedUpLayerInterfaceFactory9090sv90pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
END MineCountedPickedUpLayerInterfaceFactory9090clinit;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090initFields*(this: MineCountedPickedUpLayerInterfaceFactory);
BEGIN
    this.f90weaponLayerCircularStaticPool := MineLayerCircularStaticPool9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90weaponProperties := WeaponProperties9090new9059090hJJIII((-jr90long(1)), (-jr90long(1)), 0, 8000, jr90i16(10));
    IF jr90exc # NIL THEN RETURN END;
    this.f90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MineCountedPickedUpLayerInterfaceFactory9090initFields;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090s90init9009090p*();
BEGIN
    MineCountedPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(MineCountedPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface(), MineCountedPickedUpLayerInterfaceFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END MineCountedPickedUpLayerInterfaceFactory9090s90init9009090p;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090init9009090p*(this: MineCountedPickedUpLayerInterfaceFactory);
BEGIN
        CountedPickedUpLayerInterfaceFactory9090init9039090hOOO(this, jgetf90MINE9090cPickedUpLayerTypeFactory(PickedUpLayerTypeFactory9090s90getInstance9009090h()), IconLayerFactory9090s90getInstance9039090hOII(jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90DROP90ICON90RESOURCE9090cMineWeaponResources(MineWeaponResources9090s90getInstance9009090h())), 0), 10, 10), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90DROP90RESOURCE9090cMineWeaponResources(MineWeaponResources9090s90getInstance9009090h())), 0));
        IF jr90exc # NIL THEN RETURN END;
        MineCountedPickedUpLayerInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MineCountedPickedUpLayerInterfaceFactory9090init9009090p;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090new9009090p*(): Object;
  VAR this: MineCountedPickedUpLayerInterfaceFactory;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MineCountedPickedUpLayerInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MineCountedPickedUpLayerInterfaceFactory9090new9009090p;
PROCEDURE MineCountedPickedUpLayerInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MineCountedPickedUpLayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MineCountedPickedUpLayerInterfaceFactory9090sget90pickedUpLayerInterfaceFactoryInterface();
    RETURN NIL;
END MineCountedPickedUpLayerInterfaceFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: MineCountedPickedUpLayerInterfaceFactoryDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN 3;
    RETURN 0;
END m90getTotal9009090p90rI;
(*jparams MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII_rO ABHashtable,_,_,_*)
PROCEDURE (VAR this: MineCountedPickedUpLayerInterfaceFactoryDesc) m90getNextInstance9049090pOIII90rO*(l90hashtable: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR
    l90sourceLayerInterface: Object;
    l90angle: Object;
    l90scoreableInterface: Object;
BEGIN
        l90sourceLayerInterface := jcast90AllBinaryLayer(jm90get9019090hO9090cABHashtable(l90hashtable, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(this.f90smallIntegerSingletonFactory, 0)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90angle := jcast90Integer(jm90get9019090hO9090cABHashtable(l90hashtable, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(this.f90smallIntegerSingletonFactory, 1)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scoreableInterface := jcast90ScoreableInterface(l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getInstanceWeaponLayer9089090hOIIIIIOO9090cWeaponLayerCircularPool(this.f90weaponLayerCircularStaticPool, l90sourceLayerInterface, l90x, l90y, l90z, jm90intValue9009090h9090cInteger(l90angle), 0, this.f90weaponProperties, l90scoreableInterface);
    RETURN NIL;
END m90getNextInstance9049090pOIII90rO;

