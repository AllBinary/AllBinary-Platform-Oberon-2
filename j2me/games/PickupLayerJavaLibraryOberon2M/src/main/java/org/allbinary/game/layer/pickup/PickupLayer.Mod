(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface*)
TYPE
  PickupLayer* = POINTER TO PickupLayerDesc;
  PickupLayerDesc* = RECORD (MultiPlayerGameLayerDesc)
    f90pickedUpLayerInterfaceFactoryInterface*: Object;
    f90destroyed*: BOOLEAN;
    f90animationInterface*: Object;
  END;
VAR
  PickupLayer9090sinit: BOOLEAN;
PROCEDURE PickupLayer9090clinit*();
BEGIN
    IF PickupLayer9090sinit THEN RETURN END;
    PickupLayer9090sinit := TRUE;
    MultiPlayerGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PickupLayer9090clinit;
PROCEDURE PickupLayer9090initFields*(this: PickupLayer);
BEGIN
    this.f90pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END PickupLayer9090initFields;
PROCEDURE PickupLayer9090init9079090pTOIOOOO*(this: PickupLayer; l90name: Object; l90remoteInfo: Object; l90total: INTEGER; l90pickedUpLayerInterfaceFactoryInterface: Object; l90animationInterface: Object; l90rectangle: Object; l90viewPosition: Object);
BEGIN
        MultiPlayerGameLayer9090init9059090hOAOTOO(this, l90remoteInfo, jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()), l90name, l90rectangle, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        PickupLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        PickupLayer9090u90setCollidableInferface9019090hO(this, jm90createBehavior9009090h9090cCollidableAlwaysPickupNeverCollideBehaviorFactory(CollidableAlwaysPickupNeverCollideBehaviorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        PickupLayer9090u90setLayerWidth9019090hI(this, 10);
        IF jr90exc # NIL THEN RETURN END;
        PickupLayer9090u90setLayerHeight9019090hI(this, 10);
        IF jr90exc # NIL THEN RETURN END;
        PickupLayer9090u90init9029090hOO(this, l90pickedUpLayerInterfaceFactoryInterface, l90animationInterface);
        IF jr90exc # NIL THEN RETURN END;
END PickupLayer9090init9079090pTOIOOOO;
PROCEDURE PickupLayer9090new9079090pTOIOOOO*(l90name: Object; l90remoteInfo: Object; l90total: INTEGER; l90pickedUpLayerInterfaceFactoryInterface: Object; l90animationInterface: Object; l90rectangle: Object; l90viewPosition: Object): Object;
  VAR this: PickupLayer;
BEGIN
    PickupLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickupLayer9090init9079090pTOIOOOO(this, l90name, l90remoteInfo, l90total, l90pickedUpLayerInterfaceFactoryInterface, l90animationInterface, l90rectangle, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickupLayer9090new9079090pTOIOOOO;
(*jparams PickupLayer__m_init_2__pOO_rV PickedUpLayerInterfaceFactoryInterface,Animation*)
PROCEDURE (VAR this: PickupLayerDesc) m90init9029090pOO90rV*(l90pickedUpLayerInterfaceFactoryInterface: Object; l90animationInterface: Object);
BEGIN
        this.f90pickedUpLayerInterfaceFactoryInterface := l90pickedUpLayerInterfaceFactoryInterface;
        this.f90animationInterface := l90animationInterface;
        PickupLayer9090u90setDestroyed9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
PROCEDURE (VAR this: PickupLayerDesc) m90initXYZ9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        PickupLayer9090u90setPosition9039090hIII(this.jself, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90initXYZ9039090pIII90rV;
(*jparams PickupLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PickupLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90viewX: INTEGER;
    l90viewY: INTEGER;
BEGIN
        l90viewPosition := PickupLayer9090u90getViewPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90viewX := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90viewY := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, l90viewX, l90viewY);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams PickupLayer__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: PickupLayerDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90viewX: INTEGER;
    l90viewY: INTEGER;
BEGIN
        l90viewPosition := PickupLayer9090u90getViewPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90viewX := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90viewY := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterface, l90graphics, l90viewX, l90viewY, 3);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: PickupLayerDesc) m90getPickedUpLayerInterfaceFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pickedUpLayerInterfaceFactoryInterface;
    RETURN NIL;
END m90getPickedUpLayerInterfaceFactoryInterface9009090p90rO;
PROCEDURE (VAR this: PickupLayerDesc) m90setPickedUp9009090p90rV*();
BEGIN
        PickupLayer9090u90setDestroyed9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90setPickedUp9009090p90rV;
PROCEDURE (VAR this: PickupLayerDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90destroyed;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: PickupLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        this.f90destroyed := l90destroyed;
        IF PickupLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90add9019090hO9090cBasicLayerProcessor(DestroyedLayerProcessor9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: PickupLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
END m90damage9029090pII90rV;
PROCEDURE (VAR this: PickupLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDamage9019090pI90rI;
(*jparams PickupLayer__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: PickupLayerDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90openGLSurfaceChangedInterface: Object;
BEGIN
        l90openGLSurfaceChangedInterface := jcast90OpenGLSurfaceChangedInterface(this.f90animationInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90set9019090hO9090cOpenGLSurfaceChangedInterface(l90openGLSurfaceChangedInterface, l90gl);
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;

