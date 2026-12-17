(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool*)
TYPE
  PickupLayerCircularStaticPool* = POINTER TO PickupLayerCircularStaticPoolDesc;
  PickupLayerCircularStaticPoolDesc* = RECORD (AllBinaryLayerCircularPoolDesc)
  END;
VAR
  PickupLayerCircularStaticPool9090sinit: BOOLEAN;
  PickupLayerCircularStaticPool9090sv90SINGLETON*: Object;
PROCEDURE PickupLayerCircularStaticPool9090sget90SINGLETON*(): Object; BEGIN PickupLayerCircularStaticPool9090clinit(); RETURN PickupLayerCircularStaticPool9090sv90SINGLETON END PickupLayerCircularStaticPool9090sget90SINGLETON;
PROCEDURE PickupLayerCircularStaticPool9090sset90SINGLETON*(v: Object): Object; BEGIN PickupLayerCircularStaticPool9090clinit(); PickupLayerCircularStaticPool9090sv90SINGLETON := v; RETURN v END PickupLayerCircularStaticPool9090sset90SINGLETON;
PROCEDURE PickupLayerCircularStaticPool9090clinit*();
BEGIN
    IF PickupLayerCircularStaticPool9090sinit THEN RETURN END;
    PickupLayerCircularStaticPool9090sinit := TRUE;
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PickupLayerCircularStaticPool9090sv90SINGLETON := PickupLayerCircularStaticPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PickupLayerCircularStaticPool9090clinit;
PROCEDURE PickupLayerCircularStaticPool9090initFields*(this: PickupLayerCircularStaticPool);
BEGIN
END PickupLayerCircularStaticPool9090initFields;
PROCEDURE PickupLayerCircularStaticPool9090init9009090p*(this: PickupLayerCircularStaticPool);
BEGIN
    AllBinaryLayerCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickupLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PickupLayerCircularStaticPool9090init9009090p;
PROCEDURE PickupLayerCircularStaticPool9090new9009090p*(): Object;
  VAR this: PickupLayerCircularStaticPool;
BEGIN
    PickupLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickupLayerCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickupLayerCircularStaticPool9090new9009090p;
PROCEDURE PickupLayerCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    PickupLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PickupLayerCircularStaticPool9090sget90SINGLETON();
    RETURN NIL;
END PickupLayerCircularStaticPool9090s90getInstance9009090p;
(*jparams PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII_rO PickedUpLayerInterfaceFactoryInterface,_,_,_*)
PROCEDURE (VAR this: PickupLayerCircularStaticPoolDesc) m90getInstanceXYZ9049090pOIII90rO*(l90pickedUpLayerInterfaceFactoryInterface: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR
    l90pickupLayer: Object;
BEGIN
        l90pickupLayer := jcast90PickupLayer(PickupLayerCircularStaticPool9090u90getNextInstance9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initXYZ9039090hIII9090cPickupLayer(l90pickupLayer, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hOO9090cPickupLayer(l90pickupLayer, l90pickedUpLayerInterfaceFactoryInterface, jm90getAnimationInterface9009090h9090cPickedUpLayerInterfaceFactoryInterface(l90pickedUpLayerInterfaceFactoryInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pickupLayer;
    RETURN NIL;
END m90getInstanceXYZ9049090pOIII90rO;

