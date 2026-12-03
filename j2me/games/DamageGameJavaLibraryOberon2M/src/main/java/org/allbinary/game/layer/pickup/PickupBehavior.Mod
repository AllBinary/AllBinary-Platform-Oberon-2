(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickupBehavior extends Object implements PickupBehaviorInterface*)
TYPE
  PickupBehavior* = POINTER TO PickupBehaviorDesc;
  PickupBehaviorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90countedIndex*: INTEGER;
    f90ownerLayerInterface*: Object;
  END;
VAR
  PickupBehavior9090sinit: BOOLEAN;
  PickupBehavior9090sv90NULL90PICKUP90BEHAVIOR*: Object;
PROCEDURE PickupBehavior9090sget90NULL90PICKUP90BEHAVIOR*(): Object; BEGIN PickupBehavior9090clinit(); RETURN PickupBehavior9090sv90NULL90PICKUP90BEHAVIOR END PickupBehavior9090sget90NULL90PICKUP90BEHAVIOR;
PROCEDURE PickupBehavior9090sset90NULL90PICKUP90BEHAVIOR*(v: Object): Object; BEGIN PickupBehavior9090clinit(); PickupBehavior9090sv90NULL90PICKUP90BEHAVIOR := v; RETURN v END PickupBehavior9090sset90NULL90PICKUP90BEHAVIOR;
PROCEDURE PickupBehavior9090clinit*();
BEGIN
    IF PickupBehavior9090sinit THEN RETURN END;
    PickupBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PickupBehavior9090sv90NULL90PICKUP90BEHAVIOR := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PickupBehavior9090clinit;
PROCEDURE PickupBehavior9090initFields*(this: PickupBehavior);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PickupBehavior9090initFields;
PROCEDURE PickupBehavior9090s90getNullInstance9009090p*(): Object;
BEGIN
    PickupBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (PickupBehavior9090sget90NULL90PICKUP90BEHAVIOR() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(PickupBehavior9090sget90NULL90PICKUP90BEHAVIOR(), PickupBehavior9090new9029090hOI(CollidableCompositeLayer9090s90getNullInstance9009090h(), 0));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90PickupBehavior(PickupBehavior9090sget90NULL90PICKUP90BEHAVIOR());
    RETURN NIL;
END PickupBehavior9090s90getNullInstance9009090p;
PROCEDURE PickupBehavior9090init9029090pOI*(this: PickupBehavior; l90ownerLayerInterface: Object; l90countedIndex: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickupBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownerLayerInterface := l90ownerLayerInterface;
        this.f90countedIndex := l90countedIndex;
END PickupBehavior9090init9029090pOI;
PROCEDURE PickupBehavior9090new9029090pOI*(l90ownerLayerInterface: Object; l90countedIndex: INTEGER): Object;
  VAR this: PickupBehavior;
BEGIN
    PickupBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickupBehavior9090init9029090pOI(this, l90ownerLayerInterface, l90countedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickupBehavior9090new9029090pOI;
PROCEDURE (VAR this: PickupBehaviorDesc) m90doPickup9019090pO90rV*(l90pickupProcessorInterface: Object);
  VAR
    l90healthInterfaceCompositeInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73135: Object;
    jexc90N73135: Object;
    jtbrk90N73135: BOOLEAN;
    jtcont90N73135: BOOLEAN;
  PROCEDURE jtry90N73135();
  BEGIN
            l90healthInterfaceCompositeInterface := jcast90HealthInterfaceCompositeInterface(this.f90ownerLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isAlive9009090h9090cHealth(jm90getHealthInterface9009090h9090cHealthInterfaceCompositeInterface(l90healthInterfaceCompositeInterface)) THEN
                jm90process9019090hO9090cPickupProcessorInterface(l90pickupProcessorInterface, this.f90ownerLayerInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73135;
BEGIN
        jtbrk90N73135 := FALSE; jtcont90N73135 := FALSE; jres90N73135 := NIL;
        jtry90N73135(); jres90N73135 := jr90takeExc();
        IF jres90N73135 # NIL THEN
            jexc90N73135 := jr90excObj(jres90N73135);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73135) THEN
                l90e := jexc90N73135;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("doPickup"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73135);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90doPickup9019090pO90rV;
PROCEDURE (VAR this: PickupBehaviorDesc) m90doPickupLayer9019090pO90rV*(l90pickupLayerInterface: Object);
  VAR
    l90pickedUpLayerInterfaceFactoryInterface: Object;
    l90pickedUpLayerType: Object;
    l90pickedUpLayerTypeFactory: Object;
    l90pickupProcessorInterface: Object;
    l90collidableDestroyableDamageableLayer: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73485: Object;
    jexc90N73485: Object;
    jtbrk90N73485: BOOLEAN;
    jtcont90N73485: BOOLEAN;
  PROCEDURE jtry90N73485();
  BEGIN
            l90pickedUpLayerInterfaceFactoryInterface := jm90getPickedUpLayerInterfaceFactoryInterface9009090h9090cPickedUpLayerInterface(l90pickupLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90pickedUpLayerType := jm90getPickedUpLayerType9009090h9090cPickedUpLayerInterfaceFactoryInterface(l90pickedUpLayerInterfaceFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90pickedUpLayerTypeFactory := PickedUpLayerTypeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((((l90pickedUpLayerType = jgetf90BEAM9090cPickedUpLayerTypeFactory(l90pickedUpLayerTypeFactory)) OR (l90pickedUpLayerType = jgetf90MINE9090cPickedUpLayerTypeFactory(l90pickedUpLayerTypeFactory))) OR (l90pickedUpLayerType = jgetf90PROJECTILE9090cPickedUpLayerTypeFactory(l90pickedUpLayerTypeFactory))) OR (l90pickedUpLayerType = jgetf90ENHANCEMENT9090cPickedUpLayerTypeFactory(l90pickedUpLayerTypeFactory))) THEN
                PickupBehavior9090u90add9019090hO(this.jself, jcast90CountedPickedUpLayerInterfaceFactoryInterface(l90pickedUpLayerInterfaceFactoryInterface));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90getPickedUpLayerType9009090h9090cPickedUpLayerInterfaceFactoryInterface(l90pickedUpLayerInterfaceFactoryInterface) = jgetf90PART9090cPickedUpLayerTypeFactory(l90pickedUpLayerTypeFactory)) THEN
                l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(this.f90ownerLayerInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90addPart9019090hO9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer, l90pickedUpLayerInterfaceFactoryInterface);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90pickedUpLayerType = jgetf90NONE9090cPickedUpLayerTypeFactory(l90pickedUpLayerTypeFactory)) THEN
            ELSE
                l90pickupProcessorInterface := jcast90PickupProcessorInterface(l90pickedUpLayerInterfaceFactoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                PickupBehavior9090u90doPickup9019090hO(this.jself, l90pickupProcessorInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setPickedUp9009090h9090cPickedUpLayerInterface(l90pickupLayerInterface);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73485;
BEGIN
        jtbrk90N73485 := FALSE; jtcont90N73485 := FALSE; jres90N73485 := NIL;
        jtry90N73485(); jres90N73485 := jr90takeExc();
        IF jres90N73485 # NIL THEN
            jexc90N73485 := jr90excObj(jres90N73485);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73485) THEN
                l90e := jexc90N73485;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("doPickup"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73485);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90doPickupLayer9019090pO90rV;
PROCEDURE (VAR this: PickupBehaviorDesc) m90add9019090pO90rV*(l90countedPickedUpLayerInterfaceFactoryInterface: Object);
  VAR
    l90partIndex: INTEGER;
BEGIN
        l90partIndex := (jm90getId9009090h9090cCountedPickedUpLayerInterfaceFactoryInterface(l90countedPickedUpLayerInterfaceFactoryInterface) + this.f90countedIndex);
        IF jr90exc # NIL THEN RETURN END;
        PickupBehavior9090u90addAt9029090hOI(this.jself, l90countedPickedUpLayerInterfaceFactoryInterface, l90partIndex);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: PickupBehaviorDesc) m90addAt9029090pOI90rV*(l90countedPickedUpLayerInterfaceFactoryInterface: Object; l90partIndex: INTEGER);
  VAR
    l90collidableDestroyableDamageableLayer: Object;
    l90countedLayerInterfaceFactory: Object;
BEGIN
        l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(this.f90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90countedLayerInterfaceFactory := jcast90CountedLayerInterfaceFactoryPart(jr90elemObjArray(jm90getPartInterfaceArray9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer), l90partIndex));
        IF jr90exc # NIL THEN RETURN END;
        jm90setTotal9019090hI9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory, (jm90getTotal9009090h9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory) + jm90getTotal9009090h9090cCountedPickedUpLayerInterfaceFactoryInterface(l90countedPickedUpLayerInterfaceFactoryInterface)));
        IF jr90exc # NIL THEN RETURN END;
END m90addAt9029090pOI90rV;
PROCEDURE (VAR this: PickupBehaviorDesc) m90getFirstAvailableCountedLayerInterfaceFactory9019090pAO90rO*(l90pickedUpLayerTypeArray: JObjArray): Object;
  VAR
    l90collidableDestroyableDamageableLayer: Object;
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90nextCountedLayerInterfaceFactory: Object;
    l90countedPickedUpLayerInterfaceFactory: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(this.f90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := this.f90countedIndex;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextCountedLayerInterfaceFactory := jcast90CountedLayerInterfaceFactoryPart(jr90elemObjArray(jm90getPartInterfaceArray9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90countedPickedUpLayerInterfaceFactory := jm90getCountedPickedUpLayerInterfaceFactory9009090h9090cCountedLayerInterfaceFactoryPart(l90nextCountedLayerInterfaceFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := jr90alen(l90pickedUpLayerTypeArray);
            IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (jr90predecI(l90index2) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90getPickedUpLayerType9009090h9090cCountedPickedUpLayerInterfaceFactory(l90countedPickedUpLayerInterfaceFactory) = l90pickedUpLayerTypeArray.a[l90index2]) THEN
                    IF (jm90getTotal9009090h9090cCountedLayerInterfaceFactoryPart(l90nextCountedLayerInterfaceFactory) > 0) THEN
                        RETURN l90nextCountedLayerInterfaceFactory;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CountedLayerInterfaceFactoryPart9090sget90NULL90COUNTED90LAYER90INTERFACE90FACTORY();
    RETURN NIL;
END m90getFirstAvailableCountedLayerInterfaceFactory9019090pAO90rO;
PROCEDURE (VAR this: PickupBehaviorDesc) m90getCountedLayerInterfaceFactoryForSlot9019090pI90rO*(l90slotIndex: INTEGER): Object;
  VAR
    l90currentSlot: INTEGER;
    l90collidableDestroyableDamageableLayer: Object;
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90nextCountedLayerInterfaceFactory: Object;
    l90index: INTEGER;
BEGIN
        l90currentSlot := 0;
        l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(this.f90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := this.f90countedIndex;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextCountedLayerInterfaceFactory := jcast90CountedLayerInterfaceFactoryPart(jr90elemObjArray(jm90getPartInterfaceArray9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getTotal9009090h9090cCountedLayerInterfaceFactoryPart(l90nextCountedLayerInterfaceFactory) > 0) THEN
                IF (l90currentSlot = l90slotIndex) THEN
                    RETURN l90nextCountedLayerInterfaceFactory;
                ELSE
                    l90currentSlot := l90currentSlot + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CountedLayerInterfaceFactoryPart9090sget90NULL90COUNTED90LAYER90INTERFACE90FACTORY();
    RETURN NIL;
END m90getCountedLayerInterfaceFactoryForSlot9019090pI90rO;
PROCEDURE (VAR this: PickupBehaviorDesc) m90getCountedIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90countedIndex;
    RETURN 0;
END m90getCountedIndex9009090p90rI;

