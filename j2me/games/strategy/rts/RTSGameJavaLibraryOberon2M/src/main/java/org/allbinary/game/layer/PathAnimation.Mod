(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass PathAnimation extends Animation*)
TYPE
  PathAnimation* = POINTER TO PathAnimationDesc;
  PathAnimationDesc* = RECORD (AnimationDesc)
    f90logUtil*: Object;
    f90linePathAnimation*: Object;
    f90pathFindingLayer*: Object;
    f90allBinaryGameLayerManagerP*: Object;
    f90startColor*: Object;
    f90middleColor*: Object;
    f90endColor*: Object;
  END;
VAR
  PathAnimation9090sinit: BOOLEAN;
PROCEDURE PathAnimation9090clinit*();
BEGIN
    IF PathAnimation9090sinit THEN RETURN END;
    PathAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathAnimation9090clinit;
PROCEDURE PathAnimation9090initFields*(this: PathAnimation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90allBinaryGameLayerManagerP := AllBinaryGameLayerManager9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90startColor := jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90middleColor := jgetf90BLUE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90endColor := jgetf90GREEN9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PathAnimation9090initFields;
PROCEDURE PathAnimation9090init9029090pOO*(this: PathAnimation; l90pathFindingLayer: Object; l90linePathAnimation: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingLayer := l90pathFindingLayer;
        this.f90linePathAnimation := l90linePathAnimation;
END PathAnimation9090init9029090pOO;
PROCEDURE PathAnimation9090new9029090pOO*(l90pathFindingLayer: Object; l90linePathAnimation: Object): Object;
  VAR this: PathAnimation;
BEGIN
    PathAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathAnimation9090init9029090pOO(this, l90pathFindingLayer, l90linePathAnimation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathAnimation9090new9029090pOO;
(*jparams PathAnimation__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: PathAnimationDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
        this.f90allBinaryGameLayerManagerP := l90allBinaryGameLayerManager;
END m90setAllBinaryGameLayerManager9019090pO90rV;
PROCEDURE (VAR this: PathAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams PathAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: PathAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90waypointBehaviorBase: Object;
    l90geographicMapCellHistory: Object;
    l90list: Object;
    l90size: INTEGER;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90tiledLayer: Object;
    l90geographicMapCellPosition: Object;
    l90nextPoint: Object;
    l90point: Object;
    l90start: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N78032: Object;
    jexc90N78032: Object;
    jtbrk90N78032: BOOLEAN;
    jtcont90N78032: BOOLEAN;
  PROCEDURE jtry90N78032();
  BEGIN
            l90waypointBehaviorBase := jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90waypointBehaviorBase # NIL) THEN
                l90geographicMapCellHistory := jm90getCurrentGeographicMapCellHistory9009090h9090cWaypointBehaviorBase(l90waypointBehaviorBase);
                IF jr90exc # NIL THEN RETURN END;
                l90list := jm90getTracked9009090h9090cGeographicMapCellHistory(l90geographicMapCellHistory);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90list);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90size > 0) THEN
                    l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(this.f90allBinaryGameLayerManagerP);
                    IF jr90exc # NIL THEN RETURN END;
                    l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
                    IF jr90exc # NIL THEN RETURN END;
                    l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    l90geographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                    IF jr90exc # NIL THEN RETURN END;
                    
                    
                    l90start := (l90size - 2);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < (l90size - 1)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        IF (l90index = l90start) THEN
                            PathAnimation9090u90setBasicColorP9019090hO(this.jself, this.f90startColor);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, PathAnimation9090u90getBasicColorP9009090h(this.jself), PathAnimation9090u90getColor9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF jm90isVisited9019090hO9090cGeographicMapCellHistory(l90geographicMapCellHistory, l90geographicMapCellPosition) THEN
                            PathAnimation9090u90setBasicColorP9019090hO(this.jself, this.f90endColor);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, PathAnimation9090u90getBasicColorP9009090h(this.jself), PathAnimation9090u90getColor9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            PathAnimation9090u90setBasicColorP9019090hO(this.jself, this.f90middleColor);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, PathAnimation9090u90getBasicColorP9009090h(this.jself), PathAnimation9090u90getColor9009090h(this.jself));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                        IF jr90exc # NIL THEN RETURN END;
                        l90point := jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                        l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90list, (l90index + 1)));
                        IF jr90exc # NIL THEN RETURN END;
                        l90nextPoint := jm90getMidPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90paint9049090hOOOO9090cLinePathAnimation(this.f90linePathAnimation, l90graphics, l90point, l90nextPoint, l90tiledLayer);
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78032;
BEGIN
        jtbrk90N78032 := FALSE; jtcont90N78032 := FALSE; jres90N78032 := NIL;
        jtry90N78032(); jres90N78032 := jr90takeExc();
        IF jres90N78032 # NIL THEN
            jexc90N78032 := jr90excObj(jres90N78032);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78032) THEN
                l90e := jexc90N78032;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Cleared Target"), this.jself, jgetf90PAINT9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78032);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paintXY9039090pOII90rV;

