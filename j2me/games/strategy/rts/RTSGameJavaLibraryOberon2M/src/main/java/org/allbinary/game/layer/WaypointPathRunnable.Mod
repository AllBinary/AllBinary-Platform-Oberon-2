(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass WaypointPathRunnable extends WaypointPathRunnableBase*)
TYPE
  WaypointPathRunnable* = POINTER TO WaypointPathRunnableDesc;
  WaypointPathRunnableDesc* = RECORD (WaypointPathRunnableBaseDesc)
    f90logUtil*: Object;
  END;
VAR
  WaypointPathRunnable9090sinit: BOOLEAN;
PROCEDURE WaypointPathRunnable9090clinit*();
BEGIN
    IF WaypointPathRunnable9090sinit THEN RETURN END;
    WaypointPathRunnable9090sinit := TRUE;
    WaypointPathRunnableBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointPathRunnable9090clinit;
PROCEDURE WaypointPathRunnable9090initFields*(this: WaypointPathRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointPathRunnable9090initFields;
PROCEDURE WaypointPathRunnable9090init9009090p*(this: WaypointPathRunnable);
BEGIN
    WaypointPathRunnableBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointPathRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointPathRunnable9090init9009090p;
PROCEDURE WaypointPathRunnable9090new9009090p*(): Object;
  VAR this: WaypointPathRunnable;
BEGIN
    WaypointPathRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointPathRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointPathRunnable9090new9009090p;
PROCEDURE (VAR this: WaypointPathRunnableDesc) m90run9009090p90rV*();
  VAR
    l90waypointBehavior: Object;
    l90geographicMapCellPosition: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N721399: Object;
    jexc90N721399: Object;
    jtbrk90N721399: BOOLEAN;
    jtcont90N721399: BOOLEAN;
  PROCEDURE jtry90N721399();
  BEGIN
            jm90start9019090hU(jm90getWaypointRunnableLogHelper9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer), this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90waypointBehavior := jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jm90getCurrentGeographicMapCellPosition9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90geographicMapCellPosition = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Should never be running here")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setWaypointPathsList9019090hU9090cWaypointBehaviorBase(l90waypointBehavior, jm90getPathsListRunnable9019090hO(jm90getWaypoint9009090h(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90targetPathFindingLayer)), l90geographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN END;
            jm90end9019090hU(jm90getWaypointRunnableLogHelper9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer), this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            Thread9090s90sleep9019090hU((15 + ((this.f90priorityP * 2))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N721399;
BEGIN
        jtbrk90N721399 := FALSE; jtcont90N721399 := FALSE; jres90N721399 := NIL;
        jtry90N721399(); jres90N721399 := jr90takeExc();
        IF jres90N721399 # NIL THEN
            jexc90N721399 := jr90excObj(jres90N721399);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N721399) THEN
                l90e := jexc90N721399;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            WaypointPathRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N721399);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: WaypointPathRunnableDesc) m90isDone9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isDone9009090p90rZ;

