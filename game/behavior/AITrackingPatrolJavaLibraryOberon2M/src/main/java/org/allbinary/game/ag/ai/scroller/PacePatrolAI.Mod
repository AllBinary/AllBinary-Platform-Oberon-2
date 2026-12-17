(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface*)
TYPE
  PacePatrolAI* = POINTER TO PacePatrolAIDesc;
  PacePatrolAIDesc* = RECORD (BasePatrolAIDesc)
    f90trackingList*: Object;
    f90firingDistance*: INTEGER;
    f90isFollowLimitedByTerrain*: BOOLEAN;
  END;
VAR
  PacePatrolAI9090sinit: BOOLEAN;
PROCEDURE PacePatrolAI9090clinit*();
BEGIN
    IF PacePatrolAI9090sinit THEN RETURN END;
    PacePatrolAI9090sinit := TRUE;
    BasePatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PacePatrolAI9090clinit;
PROCEDURE PacePatrolAI9090initFields*(this: PacePatrolAI);
BEGIN
    this.f90isFollowLimitedByTerrain := FALSE;
END PacePatrolAI9090initFields;
PROCEDURE PacePatrolAI9090init9039090pOOO*(this: PacePatrolAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasePatrolAI9090init9039090hOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        PacePatrolAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cTrackingEventHandler(TrackingEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90trackingList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END PacePatrolAI9090init9039090pOOO;
PROCEDURE PacePatrolAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: PacePatrolAI;
BEGIN
    PacePatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PacePatrolAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PacePatrolAI9090new9039090pOOO;
(*jparams PacePatrolAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: PacePatrolAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90direction: Object;
    l90directionFactory: Object;
BEGIN
        PacePatrolAI9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90direction := PacePatrolAI9090u90setFiringDirectionForTargetIfInRange9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90direction = jgetf90LEFT9090cDirectionFactory(l90directionFactory)) THEN
            IF ((this.f90lastKeyDirection # PacePatrolAI9090uget90keyDirection(this.jself)) OR (~this.f90isFollowLimitedByTerrain)) THEN
                PacePatrolAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90LEFT());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(PacePatrolAI9090uget90keyDirection(this.jself), Canvas9090sget90LEFT());
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastKeyDirection := PacePatrolAI9090uget90keyDirection(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(PacePatrolAI9090uget90xTotalDistance(this.jself), 0);
            IF jr90exc # NIL THEN RETURN END;
            PacePatrolAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90direction = jgetf90RIGHT9090cDirectionFactory(l90directionFactory)) THEN
            IF ((this.f90lastKeyDirection # PacePatrolAI9090uget90keyDirection(this.jself)) OR (~this.f90isFollowLimitedByTerrain)) THEN
                PacePatrolAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90RIGHT());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(PacePatrolAI9090uget90keyDirection(this.jself), Canvas9090sget90RIGHT());
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastKeyDirection := PacePatrolAI9090uget90keyDirection(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(PacePatrolAI9090uget90xTotalDistance(this.jself), 0);
            IF jr90exc # NIL THEN RETURN END;
            PacePatrolAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            PacePatrolAI9090super90processKeyAI9019090hU(this.jself, this.f90keyDirection);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: PacePatrolAIDesc) m90setFiringDirectionForTargetIfInRange9009090p90rO*(): Object;
  VAR
    l90directionFactory: Object;
    l90ownerLayerInterface: Object;
    l90direction: Object;
    l90lastTrackingEvent: Object;
    l90lastTrackingLayerInterface: Object;
    l90directionCompositeInterface: Object;
    l90size: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90yDistance: INTEGER;
    l90xDistance: INTEGER;
    l90absXDistance: INTEGER;
    l90absYDistance: INTEGER;
    l90index: INTEGER;
BEGIN
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90ownerLayerInterface := PacePatrolAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90direction := jgetf90NOT90BORDERED90WITH9090cDirectionFactory(l90directionFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90trackingList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastTrackingEvent := jcast90TrackingEvent(jm90get9019090hI9090cBasicArrayList(this.f90trackingList, 0));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastTrackingLayerInterface := jm90getLayerInterface9009090h9090cTrackingEvent(l90lastTrackingEvent);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := jm90getXP9009090h9090cLayerInterface(l90lastTrackingLayerInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := jm90getYP9009090h9090cLayerInterface(l90lastTrackingLayerInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90yDistance := ((jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) - l90y) - jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90xDistance := ((jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) - l90x) - jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90absXDistance := Math9090s90abs9019090hI(l90xDistance);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90absYDistance := Math9090s90abs9019090hI(l90yDistance);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90absYDistance <= 100) THEN
                IF (l90absXDistance < jr90idiv(PacePatrolAI9090u90getFiringDistance9009090h(this.jself), 2)) THEN
                    l90directionCompositeInterface := jcast90DirectionCompositeInterface(PacePatrolAI9090u90getOwnerLayerInterface9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF ((l90xDistance < 0) & (jm90getDirection9009090h9090cDirectionCompositeInterface(l90directionCompositeInterface) = jgetf90RIGHT9090cDirectionFactory(l90directionFactory))) THEN
                        l90direction := jgetf90RIGHT9090cDirectionFactory(l90directionFactory);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    ELSIF ((l90xDistance > 0) & (jm90getDirection9009090h9090cDirectionCompositeInterface(l90directionCompositeInterface) = jgetf90LEFT9090cDirectionFactory(l90directionFactory))) THEN
                        l90direction := jgetf90LEFT9090cDirectionFactory(l90directionFactory);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90direction;
    RETURN NIL;
END m90setFiringDirectionForTargetIfInRange9009090p90rO;
PROCEDURE (VAR this: PacePatrolAIDesc) m90disable9009090p90rV*();
BEGIN
END m90disable9009090p90rV;
(*jparams PacePatrolAI__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: PacePatrolAIDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams PacePatrolAI__m_onMovement_1__pO_rV TrackingEvent*)
PROCEDURE (VAR this: PacePatrolAIDesc) m90onMovement9019090pO90rV*(l90trackingEvent: Object);
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90trackingList);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90trackingList, l90trackingEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onMovement9019090pO90rV;
PROCEDURE (VAR this: PacePatrolAIDesc) m90getFiringDistance9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90firingDistance;
    RETURN 0;
END m90getFiringDistance9009090p90rI;
PROCEDURE (VAR this: PacePatrolAIDesc) m90setFiringDistance9019090pI90rV*(l90firingDistance: INTEGER);
BEGIN
        this.f90firingDistance := l90firingDistance;
END m90setFiringDistance9019090pI90rV;

