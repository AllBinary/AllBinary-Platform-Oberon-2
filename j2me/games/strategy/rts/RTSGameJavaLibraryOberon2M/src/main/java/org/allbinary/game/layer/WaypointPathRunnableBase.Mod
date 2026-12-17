(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable*)
TYPE
  WaypointPathRunnableBase* = POINTER TO WaypointPathRunnableBaseDesc;
  WaypointPathRunnableBaseDesc* = RECORD (ObjectDesc)
    f90layerDistanceUtil*: Object;
    f90pathFindingLayer*: Object;
    f90targetPathFindingLayer*: Object;
    f90priorityP*: INTEGER;
    f90runningP*: BOOLEAN;
  END;
VAR
  WaypointPathRunnableBase9090sinit: BOOLEAN;
PROCEDURE WaypointPathRunnableBase9090clinit*();
BEGIN
    IF WaypointPathRunnableBase9090sinit THEN RETURN END;
    WaypointPathRunnableBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointPathRunnableBase9090clinit;
PROCEDURE WaypointPathRunnableBase9090initFields*(this: WaypointPathRunnableBase);
BEGIN
    this.f90layerDistanceUtil := LayerDistanceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pathFindingLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90targetPathFindingLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90priorityP := Integer9090sget90MAX90VALUE();
    IF jr90exc # NIL THEN RETURN END;
END WaypointPathRunnableBase9090initFields;
PROCEDURE WaypointPathRunnableBase9090init9009090p*(this: WaypointPathRunnableBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointPathRunnableBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointPathRunnableBase9090init9009090p;
PROCEDURE WaypointPathRunnableBase9090new9009090p*(): Object;
  VAR this: WaypointPathRunnableBase;
BEGIN
    WaypointPathRunnableBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointPathRunnableBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointPathRunnableBase9090new9009090p;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90runningP;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90setRunning9019090pZ90rV*(l90isRunning: BOOLEAN);
BEGIN
        this.f90runningP := l90isRunning;
END m90setRunning9019090pZ90rV;
(*jparams WaypointPathRunnableBase__m_setThread_1__pO_rV Thread*)
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
(*jparams WaypointPathRunnableBase__m_setTargetLayer_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90setTargetLayer9019090pO90rV*(l90waypointLayer: Object);
BEGIN
        this.f90targetPathFindingLayer := l90waypointLayer;
        WaypointPathRunnableBase9090u90setPriority9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setTargetLayer9019090pO90rV;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90setPriority9009090p90rV*();
  VAR
    l90pathFindingLayer90j1: Object;
    l90targetLayer: Object;
    l90distance: INTEGER;
    l90distanceCategory: INTEGER;
BEGIN
        l90pathFindingLayer90j1 := jcast90AllBinaryLayer(this.f90pathFindingLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90targetLayer := jcast90AllBinaryLayer(this.f90targetPathFindingLayer);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90targetLayer # NIL) THEN
            l90distance := jm90getDistance9029090hOO9090cLayerDistanceUtil(this.f90layerDistanceUtil, l90targetLayer, l90pathFindingLayer90j1);
            IF jr90exc # NIL THEN RETURN END;
            l90distanceCategory := jr90idiv(l90distance, 70);
            IF jr90exc # NIL THEN RETURN END;
            this.f90priorityP := l90distanceCategory;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setPriority9009090p90rV;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90getTargetLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90targetPathFindingLayer;
    RETURN NIL;
END m90getTargetLayer9009090p90rO;
(*jparams WaypointPathRunnableBase__m_setUnitLayer_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90setUnitLayer9019090pO90rV*(l90unitLayer: Object);
BEGIN
        this.f90pathFindingLayer := l90unitLayer;
END m90setUnitLayer9019090pO90rV;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90getPriority9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90priorityP;
    RETURN 0;
END m90getPriority9009090p90rI;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90isDone9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isDone9009090p90rZ;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90run9009090p90rV*();
BEGIN
END m90run9009090p90rV;
PROCEDURE (VAR this: WaypointPathRunnableBaseDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;

