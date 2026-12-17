(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointLayer extends AdvancedRTSGameLayer*)
TYPE
  WaypointLayer* = POINTER TO WaypointLayerDesc;
  WaypointLayerDesc* = RECORD (AdvancedRTSGameLayerDesc)
  END;
VAR
  WaypointLayer9090sinit: BOOLEAN;
PROCEDURE WaypointLayer9090clinit*();
BEGIN
    IF WaypointLayer9090sinit THEN RETURN END;
    WaypointLayer9090sinit := TRUE;
    AdvancedRTSGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointLayer9090clinit;
PROCEDURE WaypointLayer9090initFields*(this: WaypointLayer);
BEGIN
END WaypointLayer9090initFields;
PROCEDURE WaypointLayer9090init90109090pOOAOTTOOOII*(this: WaypointLayer; l90remoteInfo: Object; l90parentLayer: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90animationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdvancedRTSGameLayer9090init90189090hOOOAOTTOOOOOOOOOIIO(this, l90remoteInfo, l90parentLayer, AdvancedRTSProperties9090s90createProperties9009090h(), l90groupInterface, l90rootName, l90name, Health9090new9019090hI(1000), NullRTSFormInputFactory9090s90getInstance9009090h(), l90animationInterfaceFactoryInterface, l90animationInterfaceFactoryInterface, l90animationInterfaceFactoryInterface, l90animationInterfaceFactoryInterface, l90animationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y, TileLayerPositionIntoViewPosition9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        WaypointLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        WaypointLayer9090u90setCollidableInferface9019090hO(this, CollidableWaypointBehavior9090new9019090hZ(TRUE));
        IF jr90exc # NIL THEN RETURN END;
        jm90setWaypoint9019090hO9090cWaypointBehaviorBase(WaypointLayer9090u90getWaypointBehavior9009090h(this), Waypoint9090new9029090hOO(this, AttackSound9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        WaypointLayer9090u90setAnimationInterface9019090hU(this, this.f90indexedButShouldBeRotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
END WaypointLayer9090init90109090pOOAOTTOOOII;
PROCEDURE WaypointLayer9090new90109090pOOAOTTOOOII*(l90remoteInfo: Object; l90parentLayer: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90animationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: WaypointLayer;
BEGIN
    WaypointLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointLayer9090init90109090pOOAOTTOOOII(this, l90remoteInfo, l90parentLayer, l90groupInterface, l90rootName, l90name, l90animationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointLayer9090new90109090pOOAOTTOOOII;
(*jparams WaypointLayer__m_construct_1__pO_rV RTSPlayerLayerInterface*)
PROCEDURE (VAR this: WaypointLayerDesc) m90construct9019090pO90rV*(l90rtsPlayerLayerInterface: Object);
BEGIN
        this.f90percentCompleteP := 100;
        WaypointLayer9090u90initVisibility9019090hO(this.jself, l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90construct9019090pO90rV;
(*jparams WaypointLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: WaypointLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        IF WaypointLayer9090u90isVisible9009090h(this.jself) THEN
            WaypointLayer9090super90paint9019090hO(this.jself, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams WaypointLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: WaypointLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90e: Object;
    jres90N81728: Object;
    jexc90N81728: Object;
    jtbrk90N81728: BOOLEAN;
    jtcont90N81728: BOOLEAN;
  PROCEDURE jtry90N81728();
  BEGIN
            jm90nextFrame9009090h9090cIndexedAnimation(this.f90indexedButShouldBeRotationAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81728;
BEGIN
        jtbrk90N81728 := FALSE; jtcont90N81728 := FALSE; jres90N81728 := NIL;
        jtry90N81728(); jres90N81728 := jr90takeExc();
        IF jres90N81728 # NIL THEN
            jexc90N81728 := jr90excObj(jres90N81728);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81728) THEN
                l90e := jexc90N81728;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processTick"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81728);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processTick9019090pO90rV;
PROCEDURE (VAR this: WaypointLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
END m90damage9029090pII90rV;
PROCEDURE (VAR this: WaypointLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDamage9019090pI90rI;
PROCEDURE (VAR this: WaypointLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        WaypointLayer9090super90setDestroyed9019090hZ(this.jself, l90destroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF WaypointLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90removeLayer9019090hO9090cWaypointCellPositionHistory(WaypointCellPositionHistory9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: WaypointLayerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN WaypointLayer9090s90getStaticType9009090h();
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE WaypointLayer9090s90getStaticType9009090p*(): INTEGER;
BEGIN
    WaypointLayer9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 4;
    RETURN 0;
END WaypointLayer9090s90getStaticType9009090p;
PROCEDURE (VAR this: WaypointLayerDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;

