(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass NullVehicleLayer extends Object implements VehicleLayerInterface*)
TYPE
  NullVehicleLayer* = POINTER TO NullVehicleLayerDesc;
  NullVehicleLayerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullVehicleLayer9090sinit: BOOLEAN;
  NullVehicleLayer9090sv90NULL90VEHICLE90LAYER*: Object;
PROCEDURE NullVehicleLayer9090sget90NULL90VEHICLE90LAYER*(): Object; BEGIN NullVehicleLayer9090clinit(); RETURN NullVehicleLayer9090sv90NULL90VEHICLE90LAYER END NullVehicleLayer9090sget90NULL90VEHICLE90LAYER;
PROCEDURE NullVehicleLayer9090sset90NULL90VEHICLE90LAYER*(v: Object): Object; BEGIN NullVehicleLayer9090clinit(); NullVehicleLayer9090sv90NULL90VEHICLE90LAYER := v; RETURN v END NullVehicleLayer9090sset90NULL90VEHICLE90LAYER;
PROCEDURE NullVehicleLayer9090clinit*();
BEGIN
    IF NullVehicleLayer9090sinit THEN RETURN END;
    NullVehicleLayer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullVehicleLayer9090sv90NULL90VEHICLE90LAYER := NullVehicleLayer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullVehicleLayer9090clinit;
PROCEDURE NullVehicleLayer9090initFields*(this: NullVehicleLayer);
BEGIN
END NullVehicleLayer9090initFields;
PROCEDURE NullVehicleLayer9090init9009090p*(this: NullVehicleLayer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullVehicleLayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullVehicleLayer9090init9009090p;
PROCEDURE NullVehicleLayer9090new9009090p*(): Object;
  VAR this: NullVehicleLayer;
BEGIN
    NullVehicleLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullVehicleLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullVehicleLayer9090new9009090p;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getName9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getGroupInterface9009090p90rAO*(): JObjArray;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGroupInterface9009090p90rAO;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90setPosition9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setPosition9039090pIII90rV;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getHalfHeight9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getHalfHeight9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getHalfWidth9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getHalfWidth9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getXP9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getXP9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getYP9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getYP9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getZP9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getZP9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getX29009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getX29009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getY29009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getY29009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getZ29009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getZ29009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90isVisible9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isVisible9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90moveDXYZ9039090pIII90rV*(l90dx: INTEGER; l90dy: INTEGER; l90dz: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90moveDXYZ9039090pIII90rV;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90setVisible9019090pZ90rV*(l90visible: BOOLEAN);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setVisible9019090pZ90rV;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90implmentsTickableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90implmentsTickableInterface9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90implmentsCollidableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90implmentsCollidableInterface9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90implmentsGameInputInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90implmentsGameInputInterface9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90implmentsArtificialIntelligenceCompositeInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90implmentsArtificialIntelligenceCompositeInterface9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getVehicleProperties9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getVehicleProperties9009090p90rO;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getGameKeyEventList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGameKeyEventList9009090p90rO;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getSpeedBasicDecimal9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getSpeedBasicDecimal9009090p90rO;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90isReadyForExplosion9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isReadyForExplosion9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getRotationAnimationInterface9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRotationAnimationInterface9009090p90rO;
(*jparams NullVehicleLayer__m_setRotationAnimationInterface_1__pO_rV RotationAnimation*)
PROCEDURE (VAR this: NullVehicleLayerDesc) m90setRotationAnimationInterface9019090pO90rV*(l90animationInterface: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setRotationAnimationInterface9019090pO90rV;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90isFinish9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFinish9009090p90rZ;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getFinalPosition9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getFinalPosition9009090p90rI;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90handleFinish9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90handleFinish9009090p90rV;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getGeographicMapCellPositionTracking9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGeographicMapCellPositionTracking9009090p90rO;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90getGeographicMapCellHistoryArray9009090p90rAO*(): JObjArray;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGeographicMapCellHistoryArray9009090p90rAO;
PROCEDURE (VAR this: NullVehicleLayerDesc) m90setGeographicMapCellHistoryArray9019090pAO90rV*(l90geographicMapCellHistory: JObjArray);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setGeographicMapCellHistoryArray9019090pAO90rV;
(*jparams NullVehicleLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullVehicleLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams NullVehicleLayer__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullVehicleLayerDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

