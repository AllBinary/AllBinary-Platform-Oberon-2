(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass CollidableUnitBehavior extends CollidableRTSBehavior*)
TYPE
  CollidableUnitBehavior* = POINTER TO CollidableUnitBehaviorDesc;
  CollidableUnitBehaviorDesc* = RECORD (CollidableRTSBehaviorDesc)
    f90layerPartialCellPositionsUtil*: Object;
    f90simpleSteeringVisitor*: Object;
  END;
VAR
  CollidableUnitBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableUnitBehavior9090clinit*();
BEGIN
    IF CollidableUnitBehavior9090sinit THEN RETURN END;
    CollidableUnitBehavior9090sinit := TRUE;
    CollidableRTSBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableUnitBehavior9090clinit;
PROCEDURE CollidableUnitBehavior9090initFields*(this: CollidableUnitBehavior);
BEGIN
    this.f90layerPartialCellPositionsUtil := LayerPartialCellPositionsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90simpleSteeringVisitor := SimpleSteeringVisitor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END CollidableUnitBehavior9090initFields;
PROCEDURE CollidableUnitBehavior9090init9019090pZ*(this: CollidableUnitBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableRTSBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableUnitBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableUnitBehavior9090init9019090pZ;
PROCEDURE CollidableUnitBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableUnitBehavior;
BEGIN
    CollidableUnitBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableUnitBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableUnitBehavior9090new9019090pZ;
(*jparams CollidableUnitBehavior__m_collideNone_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableUnitBehaviorDesc) m90collideNone9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90rtsLayer: Object;
BEGIN
        CollidableUnitBehavior9090u90chase9029090hOO(this.jself, l90ownerLayer, l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90rtsLayer := jcast90AdvancedRTSGameLayer(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getType9009090h9090cAdvancedRTSGameLayer(l90rtsLayer) = UnitLayer9090s90getStaticType9009090h()) THEN
            CollidableUnitBehavior9090u90collideUnit9029090hOO(this.jself, l90ownerLayer, jcast90UnitLayer(l90rtsLayer));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collideNone9029090pOO90rV;
(*jparams CollidableUnitBehavior__m_steer_2__pOO_rZ CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableUnitBehaviorDesc) m90steer9029090pOO90rZ*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object): BOOLEAN;
  VAR
    l90ownerUnitLayer: Object;
    l90unitLayer: Object;
    l90angleInfo2: Object;
    l90angleInfo: Object;
    l90angle: INTEGER;
BEGIN
        l90ownerUnitLayer := jcast90UnitLayer(l90ownerLayer);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90unitLayer := jcast90UnitLayer(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angleInfo2 := jm90getAngleInfoP9009090h9090cRotationAnimation(jm90getRotationAnimationInterface9009090h9090cUnitLayer(l90unitLayer));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angleInfo := jm90getAngleInfoP9009090h9090cRotationAnimation(jm90getRotationAnimationInterface9009090h9090cUnitLayer(l90ownerUnitLayer));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90angle := (jm90getAngle9009090h9090cAngleInfo(l90angleInfo) - jm90getAngle9009090h9090cAngleInfo(l90angleInfo2));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90angle < 90) OR (l90angle > 270)) THEN
            RETURN TRUE;
        ELSIF ((l90angle >= 90) OR (l90angle <= 270)) THEN
            jm90add9019090hO9090cBasicArrayList(jm90getGameKeyEventList9009090h9090cUnitLayer(l90ownerUnitLayer), jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), l90ownerUnitLayer, Canvas9090sget90RIGHT()));
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        jr90throw(Exception9090new9019090hT(jr90str("Error")));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90steer9029090pOO90rZ;
(*jparams CollidableUnitBehavior__m_chase_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableUnitBehaviorDesc) m90chase9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90rtsLayer: Object;
    l90ownerUnitLayer: Object;
    l90list: Object;
BEGIN
        l90rtsLayer := jcast90AdvancedRTSGameLayer(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getType9009090h9090cAdvancedRTSGameLayer(l90rtsLayer) = UnitLayer9090s90getStaticType9009090h()) THEN
            IF (~jm90contains9019090hO9090cBasicArrayList(jm90getList9009090h9090cSimpleSteeringVisitor(this.f90simpleSteeringVisitor), l90collidableInterfaceCompositeInterface)) THEN
                jm90add9019090hO9090cBasicArrayList(jm90getList9009090h9090cSimpleSteeringVisitor(this.f90simpleSteeringVisitor), l90collidableInterfaceCompositeInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90ownerUnitLayer := jcast90UnitLayer(l90ownerLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getSteeringVisitorList9009090h9090cUnitWaypointBehavior(jm90getUnitWaypointBehavior9009090h9090cUnitLayer(l90ownerUnitLayer));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90contains9019090hO9090cBasicArrayList(l90list, this.f90simpleSteeringVisitor)) THEN
                jm90add9019090hO9090cBasicArrayList(l90list, this.f90simpleSteeringVisitor);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90chase9029090pOO90rV;
(*jparams CollidableUnitBehavior__m_collideUnit_2__pOO_rV CollidableCompositeLayer,UnitLayer*)
PROCEDURE (VAR this: CollidableUnitBehaviorDesc) m90collideUnit9029090pOO90rV*(l90ownerLayer: Object; l90unitLayer: Object);
  VAR
    l90ownerUnitLayer: Object;
    l90partialPositionList: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90basicGeographicMap: Object;
    l90dropCellPositionHistory: Object;
    l90tiledLayerUtil: Object;
    l90tiledLayer: Object;
    l90diff: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
BEGIN
        l90ownerUnitLayer := jcast90UnitLayer(l90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90partialPositionList := UnitLayer9090s90getPartialpositionlist9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jgetf90allBinaryGameLayerManagerP9090cUnitLayer(l90ownerUnitLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90basicGeographicMap := l90geographicMapInterface;
        l90dropCellPositionHistory := DropCellPositionHistory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayerUtil := TiledLayerUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90basicGeographicMap);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getXP9009090h9090cCollidableCompositeLayer(l90ownerLayer) < jm90getXP9009090h9090cUnitLayer(l90unitLayer)) & (jm90getX29009090h9090cCollidableCompositeLayer(l90ownerLayer) > jm90getXP9009090h9090cUnitLayer(l90unitLayer))) THEN
            l90diff := (jm90getWidth9009090h9090cCollidableCompositeLayer(l90ownerLayer) + 1);
            IF jr90exc # NIL THEN RETURN END;
            jm90getAllDXY9059090hOOIIO9090cLayerPartialCellPositionsUtil(this.f90layerPartialCellPositionsUtil, l90basicGeographicMap, l90ownerLayer, (-l90diff), 0, l90partialPositionList);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90partialPositionList)) THEN
                l90x := (jm90getXP9009090h9090cUnitLayer(l90unitLayer) - l90diff);
                IF jr90exc # NIL THEN RETURN END;
                l90y := jm90getYP9009090h9090cCollidableCompositeLayer(l90ownerLayer);
                IF jr90exc # NIL THEN RETURN END;
                l90x := jm90keepOnMapX9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90x, jm90getWidth9009090h9090cCollidableCompositeLayer(l90ownerLayer));
                IF jr90exc # NIL THEN RETURN END;
                l90y := jm90keepOnMapY9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90y, jm90getHeight9009090h9090cCollidableCompositeLayer(l90ownerLayer));
                IF jr90exc # NIL THEN RETURN END;
                jm90setPosition9039090hIII9090cCollidableCompositeLayer(l90ownerLayer, l90x, l90y, jm90getZP9009090h9090cCollidableCompositeLayer(l90ownerLayer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90getAllDXY9059090hOOIIO9090cLayerPartialCellPositionsUtil(this.f90layerPartialCellPositionsUtil, l90basicGeographicMap, l90unitLayer, l90diff, 0, l90partialPositionList);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90partialPositionList)) THEN
                l90x := (jm90getXP9009090h9090cUnitLayer(l90unitLayer) + l90diff);
                IF jr90exc # NIL THEN RETURN END;
                l90y := jm90getYP9009090h9090cUnitLayer(l90unitLayer);
                IF jr90exc # NIL THEN RETURN END;
                l90x := jm90keepOnMapX9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90x, jm90getWidth9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
                l90y := jm90keepOnMapY9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90y, jm90getHeight9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
                jm90setPosition9039090hIII9090cUnitLayer(l90unitLayer, l90x, l90y, jm90getZP9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getYP9009090h9090cCollidableCompositeLayer(l90ownerLayer) < jm90getYP9009090h9090cUnitLayer(l90unitLayer)) & (jm90getY29009090h9090cCollidableCompositeLayer(l90ownerLayer) > jm90getYP9009090h9090cUnitLayer(l90unitLayer))) THEN
            l90diff := (jm90getHeight9009090h9090cCollidableCompositeLayer(l90ownerLayer) + 1);
            IF jr90exc # NIL THEN RETURN END;
            jm90getAllDXY9059090hOOIIO9090cLayerPartialCellPositionsUtil(this.f90layerPartialCellPositionsUtil, l90basicGeographicMap, l90ownerLayer, 0, (-l90diff), l90partialPositionList);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90partialPositionList)) THEN
                l90x := jm90getXP9009090h9090cCollidableCompositeLayer(l90ownerLayer);
                IF jr90exc # NIL THEN RETURN END;
                l90y := (jm90getYP9009090h9090cUnitLayer(l90unitLayer) - l90diff);
                IF jr90exc # NIL THEN RETURN END;
                l90x := jm90keepOnMapX9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90x, jm90getWidth9009090h9090cCollidableCompositeLayer(l90ownerLayer));
                IF jr90exc # NIL THEN RETURN END;
                l90y := jm90keepOnMapY9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90y, jm90getHeight9009090h9090cCollidableCompositeLayer(l90ownerLayer));
                IF jr90exc # NIL THEN RETURN END;
                jm90setPosition9039090hIII9090cCollidableCompositeLayer(l90ownerLayer, l90x, l90y, jm90getZP9009090h9090cCollidableCompositeLayer(l90ownerLayer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90getAllDXY9059090hOOIIO9090cLayerPartialCellPositionsUtil(this.f90layerPartialCellPositionsUtil, l90basicGeographicMap, l90unitLayer, 0, l90diff, l90partialPositionList);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90partialPositionList)) THEN
                l90x := jm90getXP9009090h9090cUnitLayer(l90unitLayer);
                IF jr90exc # NIL THEN RETURN END;
                l90y := (jm90getYP9009090h9090cUnitLayer(l90unitLayer) + l90diff);
                IF jr90exc # NIL THEN RETURN END;
                l90x := jm90keepOnMapX9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90x, jm90getWidth9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
                l90y := jm90keepOnMapY9039090hOII9090cTiledLayerUtil(l90tiledLayerUtil, l90tiledLayer, l90y, jm90getHeight9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
                jm90setPosition9039090hIII9090cUnitLayer(l90unitLayer, l90x, l90y, jm90getZP9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collideUnit9029090pOO90rV;

(*jclass SimpleSteeringVisitor extends SteeringVisitor*)
(*jouter SimpleSteeringVisitor CollidableUnitBehavior inner*)
TYPE
  SimpleSteeringVisitor* = POINTER TO SimpleSteeringVisitorDesc;
  SimpleSteeringVisitorDesc* = RECORD (SteeringVisitorDesc)
    f90jouter90SimpleSteeringVisitor*: Object;
  END;
VAR
  SimpleSteeringVisitor9090sinit: BOOLEAN;
PROCEDURE SimpleSteeringVisitor9090clinit*();
BEGIN
    IF SimpleSteeringVisitor9090sinit THEN RETURN END;
    SimpleSteeringVisitor9090sinit := TRUE;
    SteeringVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleSteeringVisitor9090clinit;
PROCEDURE SimpleSteeringVisitor9090initFields*(this: SimpleSteeringVisitor);
BEGIN
END SimpleSteeringVisitor9090initFields;
PROCEDURE SimpleSteeringVisitor9090init9019090pO*(this: SimpleSteeringVisitor; l90jouter: Object);
BEGIN
    this.f90jouter90SimpleSteeringVisitor := l90jouter;
    SteeringVisitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleSteeringVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimpleSteeringVisitor9090init9019090pO;
PROCEDURE SimpleSteeringVisitor9090new9019090pO*(l90jouter: Object): Object;
  VAR this: SimpleSteeringVisitor;
BEGIN
    SimpleSteeringVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleSteeringVisitor9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleSteeringVisitor9090new9019090pO;
(*jparams SimpleSteeringVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: SimpleSteeringVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90logUtil: Object;
    l90ownerLayer: Object;
    l90allbinaryLayer: Object;
    l90clear: BOOLEAN;
    l90commonStrings: Object;
    l90e: Object;
    jres90N88672: Object;
    jexc90N88672: Object;
    jtbrk90N88672: BOOLEAN;
    jtcont90N88672: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N88672();
  BEGIN
                l90ownerLayer := jcast90CollidableCompositeLayer(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90size9009090h9090cBasicArrayList(SimpleSteeringVisitor9090u90getList9009090h(this.jself)) > 0) THEN
                    l90allbinaryLayer := jcast90CollidableCompositeLayer(jm90get9019090hI9090cBasicArrayList(SimpleSteeringVisitor9090u90getList9009090h(this.jself), 0));
                    IF jr90exc # NIL THEN RETURN END;
                    l90clear := jm90steer9029090hOO(this.f90jouter90SimpleSteeringVisitor, l90ownerLayer, l90allbinaryLayer);
                    IF jr90exc # NIL THEN RETURN END;
                    IF l90clear THEN
                        jm90clear9009090h9090cBasicArrayList(SimpleSteeringVisitor9090u90getList9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
                    END;
                    jretv := jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N88672;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N88672 := FALSE; jtcont90N88672 := FALSE; jres90N88672 := NIL;
            jtry90N88672(); jres90N88672 := jr90takeExc();
            IF jres90N88672 # NIL THEN
                jexc90N88672 := jr90excObj(jres90N88672);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N88672) THEN
                    l90e := jexc90N88672;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("visit"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
                ELSE
                    jr90throw(jres90N88672);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90visit9019090pO90rO;

