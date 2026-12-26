(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface*)
TYPE
  DiveAndDirectionalTrackingAI* = POINTER TO DiveAndDirectionalTrackingAIDesc;
  DiveAndDirectionalTrackingAIDesc* = RECORD (BasicAIDesc)
    f90mathUtil*: Object;
    f90directionFactory*: Object;
    f90gameTickTimeDelayHelper*: Object;
    f90timeDelayHelper*: Object;
    f90list*: Object;
    f90directionalInterface*: Object;
    f90velocityInterface*: Object;
    f90directionToKeyMap*: JIntArray;
    f90initialDropped*: BOOLEAN;
    f90diveP*: BOOLEAN;
    f90directionOfTarget*: Object;
    f90MIN90DISTANCE*: INTEGER;
    f90lastTrackingLayerInterface*: Object;
    f90artificialIntelligenceInterface*: Object;
    f90aiVistor*: Object;
    f90lastDirection*: Object;
  END;
VAR
  DiveAndDirectionalTrackingAI9090sinit: BOOLEAN;
PROCEDURE DiveAndDirectionalTrackingAI9090clinit*();
BEGIN
    IF DiveAndDirectionalTrackingAI9090sinit THEN RETURN END;
    DiveAndDirectionalTrackingAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAI9090clinit;
PROCEDURE DiveAndDirectionalTrackingAI9090initFields*(this: DiveAndDirectionalTrackingAI);
BEGIN
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directionFactory := DirectionFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(500);
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directionToKeyMap := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(4), 0, Canvas9090sget90LEFT()), 1, Canvas9090sget90DOWN()), 2, Canvas9090sget90UP()), 3, Canvas9090sget90RIGHT());
    IF jr90exc # NIL THEN RETURN END;
    this.f90directionOfTarget := Direction9090s90getInstance9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIN90DISTANCE := 40;
    this.f90lastTrackingLayerInterface := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastDirection := jgetf90NO90DIRECTION9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAI9090initFields;
PROCEDURE DiveAndDirectionalTrackingAI9090init9049090pOOOO*(this: DiveAndDirectionalTrackingAI; l90ownerLayerInterface: Object; l90artificialIntelligenceInterface: Object; l90gameInput: Object; l90visitor: Object);
  VAR
    l90directionalCompositeInterface: Object;
    l90velocityInterfaceCompositeInterface: Object;
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        DiveAndDirectionalTrackingAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90aiVistor := l90visitor;
        this.f90artificialIntelligenceInterface := l90artificialIntelligenceInterface;
        l90directionalCompositeInterface := jcast90DirectionalCompositeInterface(DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionalInterface := jm90getDirectionalInterface9009090h9090cDirectionalCompositeInterface(l90directionalCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90velocityInterfaceCompositeInterface := jcast90VelocityInterfaceCompositeInterface(DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityInterface := jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cDestroyedEventHandler(DestroyedEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        DiveAndDirectionalTrackingAI9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAI9090init9049090pOOOO;
PROCEDURE DiveAndDirectionalTrackingAI9090new9049090pOOOO*(l90ownerLayerInterface: Object; l90artificialIntelligenceInterface: Object; l90gameInput: Object; l90visitor: Object): Object;
  VAR this: DiveAndDirectionalTrackingAI;
BEGIN
    DiveAndDirectionalTrackingAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiveAndDirectionalTrackingAI9090init9049090pOOOO(this, l90ownerLayerInterface, l90artificialIntelligenceInterface, l90gameInput, l90visitor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiveAndDirectionalTrackingAI9090new9049090pOOOO;
(*jparams DiveAndDirectionalTrackingAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        IF DiveAndDirectionalTrackingAI9090u90isBeyondTarget9009090h(this.jself) THEN
            DiveAndDirectionalTrackingAI9090u90init9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90zero9009090h9090cBasicVelocityProperties(this.f90velocityInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~this.f90diveP) THEN
            DiveAndDirectionalTrackingAI9090u90target9019090hO(this.jself, l90allBinaryLayerManager);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            DiveAndDirectionalTrackingAI9090u90dive9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            DiveAndDirectionalTrackingAI9090u90attack9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90init9009090p90rV*();
BEGIN
        this.f90diveP := FALSE;
        this.f90directionOfTarget := jgetf90NOT90BORDERED90WITH9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams DiveAndDirectionalTrackingAI__m_target_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90target9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90lastTrackingEvent: Object;
    l90layerInterface: Object;
    l90ownerLayerInterface: Object;
    l90groupArray: JObjArray;
    l90ownerGroupArray: JObjArray;
    l90x: INTEGER;
    l90y: INTEGER;
    l90yDistance: INTEGER;
    l90xDistance: INTEGER;
    l90directionFactory: Object;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90list) = 0) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90lastTrackingEvent := jcast90TrackingEvent(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastTrackingLayerInterface := jm90getLayerInterface9009090h9090cTrackingEvent(l90lastTrackingEvent);
        IF jr90exc # NIL THEN RETURN END;
        l90layerInterface := this.f90lastTrackingLayerInterface;
        l90ownerLayerInterface := DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90groupArray := jm90getGroupInterface9009090h9090cAllBinaryLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90ownerGroupArray := jm90getGroupInterface9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90groupArray = l90ownerGroupArray) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getXP9009090h9090cAllBinaryLayer(this.f90lastTrackingLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getYP9009090h9090cAllBinaryLayer(this.f90lastTrackingLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90yDistance := ((jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) - l90y) - jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90xDistance := ((jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) - l90x) - jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90abs9019090hI9090cMathUtil(this.f90mathUtil, l90yDistance) > jm90abs9019090hI9090cMathUtil(this.f90mathUtil, l90xDistance)) THEN
            IF (l90yDistance > this.f90MIN90DISTANCE) THEN
                this.f90directionOfTarget := jgetf90UP9090cDirectionFactory(l90directionFactory);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90yDistance < (-this.f90MIN90DISTANCE)) THEN
                this.f90directionOfTarget := jgetf90DOWN9090cDirectionFactory(l90directionFactory);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF (l90xDistance > this.f90MIN90DISTANCE) THEN
                this.f90directionOfTarget := jgetf90LEFT9090cDirectionFactory(l90directionFactory);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90xDistance < (-this.f90MIN90DISTANCE)) THEN
                this.f90directionOfTarget := jgetf90RIGHT9090cDirectionFactory(l90directionFactory);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((~this.f90initialDropped) & (this.f90directionOfTarget # jgetf90NOT90BORDERED90WITH9090cDirectionFactory(l90directionFactory))) THEN
            DiveAndDirectionalTrackingAI9090u90drop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90initialDropped THEN
            IF ((this.f90directionOfTarget = jgetf90UP9090cDirectionFactory(l90directionFactory)) OR (this.f90directionOfTarget = jgetf90DOWN9090cDirectionFactory(l90directionFactory))) THEN
                DiveAndDirectionalTrackingAI9090u90verticalTargeting9019090hI(this.jself, l90x);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF ((this.f90directionOfTarget = jgetf90LEFT9090cDirectionFactory(l90directionFactory)) OR (this.f90directionOfTarget = jgetf90RIGHT9090cDirectionFactory(l90directionFactory))) THEN
                DiveAndDirectionalTrackingAI9090u90horizontalTargeting9019090hI(this.jself, l90y);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90processAI9019090hO9090cArtificialIntelligenceInterface(this.f90artificialIntelligenceInterface, l90allBinaryLayerManager);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90target9019090pO90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90verticalTargeting9019090pI90rV*(l90x: INTEGER);
  VAR
    l90ownerLayerInterface: Object;
BEGIN
        l90ownerLayerInterface := DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) < l90x) THEN
            DiveAndDirectionalTrackingAI9090u90moveRight9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) > l90x) THEN
            DiveAndDirectionalTrackingAI9090u90moveLeft9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) > (l90x - 3)) & (jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) < (l90x + 3))) THEN
            DiveAndDirectionalTrackingAI9090u90setDive9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90verticalTargeting9019090pI90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90horizontalTargeting9019090pI90rV*(l90y: INTEGER);
  VAR
    l90ownerLayerInterface: Object;
BEGIN
        l90ownerLayerInterface := DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) < l90y) THEN
            DiveAndDirectionalTrackingAI9090u90moveDown9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) > l90y) THEN
            DiveAndDirectionalTrackingAI9090u90moveUp9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) > (l90y - 3)) & (jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) < (l90y + 3))) THEN
            DiveAndDirectionalTrackingAI9090u90setDive9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90horizontalTargeting9019090pI90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90setDive9009090p90rV*();
BEGIN
        this.f90diveP := TRUE;
        jm90zero9009090h9090cBasicVelocityProperties(this.f90velocityInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListener9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setDive9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90moveRight9009090p90rV*();
BEGIN
        DiveAndDirectionalTrackingAI9090u90setLastDirection9019090hO(this.jself, jgetf90RIGHT9090cDirectionFactory(this.f90directionFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cDirectionalInterface(this.f90directionalInterface, this.f90lastDirection);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cVisitor(this.f90aiVistor, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90moveRight9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90moveLeft9009090p90rV*();
BEGIN
        DiveAndDirectionalTrackingAI9090u90setLastDirection9019090hO(this.jself, jgetf90LEFT9090cDirectionFactory(this.f90directionFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cDirectionalInterface(this.f90directionalInterface, this.f90lastDirection);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cVisitor(this.f90aiVistor, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90moveLeft9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90moveDown9009090p90rV*();
BEGIN
        DiveAndDirectionalTrackingAI9090u90setLastDirection9019090hO(this.jself, jgetf90DOWN9090cDirectionFactory(this.f90directionFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cDirectionalInterface(this.f90directionalInterface, this.f90lastDirection);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cVisitor(this.f90aiVistor, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90moveDown9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90moveUp9009090p90rV*();
BEGIN
        DiveAndDirectionalTrackingAI9090u90setLastDirection9019090hO(this.jself, jgetf90UP9090cDirectionFactory(this.f90directionFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrameByDirection9019090hO9090cDirectionalInterface(this.f90directionalInterface, this.f90lastDirection);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cVisitor(this.f90aiVistor, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90moveUp9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90dive9009090p90rV*();
BEGIN
        jm90setFrameByDirection9019090hO9090cDirectionalInterface(this.f90directionalInterface, this.f90directionOfTarget);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cVisitor(this.f90aiVistor, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90dive9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90attack9009090p90rV*();
BEGIN
        DiveAndDirectionalTrackingAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
        IF jr90exc # NIL THEN RETURN END;
END m90attack9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90drop9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            this.f90initialDropped := TRUE;
            jm90visit9019090hO9090cVisitor(this.f90aiVistor, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90drop9009090p90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90isBeyondTarget9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90directionOfTarget = jgetf90DOWN9090cDirectionFactory(this.f90directionFactory)) THEN
            IF (jm90getYP9009090h9090cAllBinaryLayer(DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself)) > (jm90getYP9009090h9090cAllBinaryLayer(this.f90lastTrackingLayerInterface) + this.f90MIN90DISTANCE)) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (this.f90directionOfTarget = jgetf90UP9090cDirectionFactory(this.f90directionFactory)) THEN
            IF (jm90getYP9009090h9090cAllBinaryLayer(DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself)) < (jm90getYP9009090h9090cAllBinaryLayer(this.f90lastTrackingLayerInterface) + this.f90MIN90DISTANCE)) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (this.f90directionOfTarget = jgetf90RIGHT9090cDirectionFactory(this.f90directionFactory)) THEN
            IF (jm90getXP9009090h9090cAllBinaryLayer(DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself)) > (jm90getXP9009090h9090cAllBinaryLayer(this.f90lastTrackingLayerInterface) + this.f90MIN90DISTANCE)) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (this.f90directionOfTarget = jgetf90LEFT9090cDirectionFactory(this.f90directionFactory)) THEN
            IF (jm90getXP9009090h9090cAllBinaryLayer(DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself)) < (jm90getXP9009090h9090cAllBinaryLayer(this.f90lastTrackingLayerInterface) + this.f90MIN90DISTANCE)) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isBeyondTarget9009090p90rZ;
(*jparams DiveAndDirectionalTrackingAI__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams DiveAndDirectionalTrackingAI__m_onMovement_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90onMovement9019090pO90rV*(l90trackingEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90trackingEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onMovement9019090pO90rV;
(*jparams DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO_rV DestroyedEvent*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90onDestroyed9019090pO90rV*(l90destroyedEvent: Object);
BEGIN
        IF (DiveAndDirectionalTrackingAI9090u90getOwnerLayerInterface9009090h(this.jself) = jm90getLayerInterface9009090h9090cDestroyedEvent(l90destroyedEvent)) THEN
            jm90removeListener9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cDestroyedEventHandler(DestroyedEventHandler9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onDestroyed9019090pO90rV;
(*jparams DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO_rV Direction*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90setLastDirection9019090pO90rV*(l90lastDirection: Object);
  VAR
    l90value: INTEGER;
BEGIN
        this.f90lastDirection := l90lastDirection;
        l90value := jm90getValue9009090h9090cDirection(DiveAndDirectionalTrackingAI9090u90getLastDirection9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90value < 4) THEN
            DiveAndDirectionalTrackingAI9090super90setLastKey9019090hI(this.jself, this.f90directionToKeyMap.a[l90value]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setLastDirection9019090pO90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90setLastKey9019090pI90rV*(l90lastKey: INTEGER);
BEGIN
        DiveAndDirectionalTrackingAI9090super90setLastKey9019090hI(this.jself, l90lastKey);
        IF jr90exc # NIL THEN RETURN END;
        IF (DiveAndDirectionalTrackingAI9090u90getLastKey9009090h(this.jself) = Canvas9090sget90LEFT()) THEN
            this.f90lastDirection := jgetf90LEFT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (DiveAndDirectionalTrackingAI9090u90getLastKey9009090h(this.jself) = Canvas9090sget90DOWN()) THEN
            this.f90lastDirection := jgetf90DOWN9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (DiveAndDirectionalTrackingAI9090u90getLastKey9009090h(this.jself) = Canvas9090sget90UP()) THEN
            this.f90lastDirection := jgetf90UP9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (DiveAndDirectionalTrackingAI9090u90getLastKey9009090h(this.jself) = Canvas9090sget90RIGHT()) THEN
            this.f90lastDirection := jgetf90RIGHT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setLastKey9019090pI90rV;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90getLastDirection9009090p90rO*(): Object;
BEGIN
        RETURN this.f90lastDirection;
    RETURN NIL;
END m90getLastDirection9009090p90rO;
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, DiveAndDirectionalTrackingAI9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" LastDirection: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), DiveAndDirectionalTrackingAI9090u90getLastDirection9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

