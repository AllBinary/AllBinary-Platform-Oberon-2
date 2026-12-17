(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass FlockingAI extends BasicAI*)
TYPE
  FlockingAI* = POINTER TO FlockingAIDesc;
  FlockingAIDesc* = RECORD (BasicAIDesc)
    f90allowedDistance*: INTEGER;
  END;
VAR
  FlockingAI9090sinit: BOOLEAN;
PROCEDURE FlockingAI9090clinit*();
BEGIN
    IF FlockingAI9090sinit THEN RETURN END;
    FlockingAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FlockingAI9090clinit;
PROCEDURE FlockingAI9090initFields*(this: FlockingAI);
BEGIN
END FlockingAI9090initFields;
PROCEDURE FlockingAI9090init9039090pOOO*(this: FlockingAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
  VAR
    l90allowedDistance90j1: Object;
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        FlockingAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90allowedDistance90j1 := jcast90Integer(jm90get9019090hO9090cABHashtable(l90hashtable, BasePatrolAI9090sget90MAX90DISTANCE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90allowedDistance := jm90intValue9009090h9090cInteger(l90allowedDistance90j1);
        IF jr90exc # NIL THEN RETURN END;
END FlockingAI9090init9039090pOOO;
PROCEDURE FlockingAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: FlockingAI;
BEGIN
    FlockingAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FlockingAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FlockingAI9090new9039090pOOO;
(*jparams FlockingAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: FlockingAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90maxDistance: INTEGER;
    l90farAllbinaryLayer: Object;
    l90groupLayerManagerListener: Object;
    l90list: Object;
    l90size: INTEGER;
    l90allBinaryLayer: Object;
    l90ownerLayerInterface: Object;
    l90distance: INTEGER;
    l90index: INTEGER;
BEGIN
        l90maxDistance := 0;
        l90farAllbinaryLayer := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
        IF jr90exc # NIL THEN RETURN END;
        l90groupLayerManagerListener := GroupLayerManagerListener9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getList9019090hO9090cGroupLayerManagerListener(l90groupLayerManagerListener, jgetf90ENEMY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90allBinaryLayer := jcast90AllBinaryLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getType9009090h9090cAllBinaryLayer(l90allBinaryLayer) # WeaponLayer9090s90getStaticType9009090h()) THEN
                l90distance := FlockingAI9090u90getXYDistance9019090hO(this.jself, l90allBinaryLayer);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90distance > l90maxDistance) THEN
                    l90maxDistance := l90distance;
                    l90farAllbinaryLayer := l90allBinaryLayer;
                    IF (l90distance > this.f90allowedDistance) THEN
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF (l90maxDistance > this.f90allowedDistance) THEN
            IF (l90farAllbinaryLayer # AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER()) THEN
                l90ownerLayerInterface := FlockingAI9090u90getOwnerLayerInterface9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getXP9009090h9090cAllBinaryLayer(l90farAllbinaryLayer) < jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) THEN
                    FlockingAI9090u90processKeyAI9019090hI(this.jself, Canvas9090sget90LEFT());
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90getXP9009090h9090cAllBinaryLayer(l90farAllbinaryLayer) > jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) THEN
                    FlockingAI9090u90processKeyAI9019090hI(this.jself, Canvas9090sget90RIGHT());
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90getYP9009090h9090cAllBinaryLayer(l90farAllbinaryLayer) > jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) THEN
                    FlockingAI9090u90processKeyAI9019090hI(this.jself, Canvas9090sget90UP());
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90getYP9009090h9090cAllBinaryLayer(l90farAllbinaryLayer) < jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) THEN
                    FlockingAI9090u90processKeyAI9019090hI(this.jself, Canvas9090sget90DOWN());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
(*jparams FlockingAI__m_getXYDistance_1__pO_rI AllBinaryLayer*)
PROCEDURE (VAR this: FlockingAIDesc) m90getXYDistance9019090pO90rI*(l90allBinaryLayer: Object): INTEGER;
  VAR
    l90ownerLayerInterface: Object;
    l90xTotalDistance: INTEGER;
    l90yTotalDistance: INTEGER;
    l90mathUtil: Object;
    l90totalDistance: INTEGER;
BEGIN
        l90ownerLayerInterface := FlockingAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90xTotalDistance := (((jm90getXP9009090h9090cAllBinaryLayer(l90allBinaryLayer) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90allBinaryLayer))) - ((jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface))));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90yTotalDistance := (((jm90getYP9009090h9090cAllBinaryLayer(l90allBinaryLayer) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90allBinaryLayer))) - ((jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface))));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90mathUtil := MathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90totalDistance := (jm90abs9019090hI9090cMathUtil(l90mathUtil, l90xTotalDistance) + jm90abs9019090hI9090cMathUtil(l90mathUtil, l90yTotalDistance));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90totalDistance;
    RETURN 0;
END m90getXYDistance9019090pO90rI;

