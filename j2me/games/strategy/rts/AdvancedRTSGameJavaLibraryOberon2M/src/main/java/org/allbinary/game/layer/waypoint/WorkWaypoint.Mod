(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WorkWaypoint extends Waypoint*)
TYPE
  WorkWaypoint* = POINTER TO WorkWaypointDesc;
  WorkWaypointDesc* = RECORD (WaypointDesc)
  END;
VAR
  WorkWaypoint9090sinit: BOOLEAN;
  WorkWaypoint9090sv90ID*: Object;
PROCEDURE WorkWaypoint9090sget90ID*(): Object; BEGIN WorkWaypoint9090clinit(); RETURN WorkWaypoint9090sv90ID END WorkWaypoint9090sget90ID;
PROCEDURE WorkWaypoint9090sset90ID*(v: Object): Object; BEGIN WorkWaypoint9090clinit(); WorkWaypoint9090sv90ID := v; RETURN v END WorkWaypoint9090sset90ID;
PROCEDURE WorkWaypoint9090clinit*();
BEGIN
    IF WorkWaypoint9090sinit THEN RETURN END;
    WorkWaypoint9090sinit := TRUE;
    Waypoint9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkWaypoint9090sv90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 25);
    IF jr90exc # NIL THEN RETURN END;
END WorkWaypoint9090clinit;
PROCEDURE WorkWaypoint9090initFields*(this: WorkWaypoint);
BEGIN
END WorkWaypoint9090initFields;
PROCEDURE WorkWaypoint9090init9019090pO*(this: WorkWaypoint; l90ownerLayer: Object);
BEGIN
        Waypoint9090init9029090hOO(this, l90ownerLayer, WorkSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        WorkWaypoint9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WorkWaypoint9090init9019090pO;
PROCEDURE WorkWaypoint9090new9019090pO*(l90ownerLayer: Object): Object;
  VAR this: WorkWaypoint;
BEGIN
    WorkWaypoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkWaypoint9090init9019090pO(this, l90ownerLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkWaypoint9090new9019090pO;
(*jparams WorkWaypoint__m_visit_1__pO_rV UnitLayer*)
PROCEDURE (VAR this: WorkWaypointDesc) m90visit9019090pO90rV*(l90unitLayer: Object);
  VAR
    l90size: INTEGER;
    l90occupyList: Object;
    l90outOfResources: BOOLEAN;
    l90geologicalGeographicMapCellPosition: Object;
    l90geologicalResource: Object;
    l90maxResourceLoad: INTEGER;
    l90index: INTEGER;
    l90waypointInfoHudPaintable: Object;
    l90unitWaypointBehavior: Object;
    l90rtsLayer: Object;
BEGIN
        IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cUnitLayer(l90unitLayer), 0) # jr90elemObjArray(jm90getGroupInterface9009090h9090cPathFindingLayerInterface(this.f90ownerLayer), 0)) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(WorkWaypoint9090u90getConnectedWaypointList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 0) THEN
            l90occupyList := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(jm90getGeographicMapCellPositionArea9009090h9090cPathFindingLayerInterface(this.f90ownerLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90outOfResources := TRUE;
            
            
            l90index := jm90size9009090h9090cBasicArrayList(l90occupyList);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (jr90predecI(l90index) >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90geologicalGeographicMapCellPosition := jcast90GeologicalGeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90occupyList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90geologicalResource := jm90getGeologicalResource9009090h9090cGeologicalGeographicMapCellPosition(l90geologicalGeographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getTotal9009090h9090cGeologicalResource(l90geologicalResource) >= 1) THEN
                    l90outOfResources := FALSE;
                    l90maxResourceLoad := jm90getMaxResourceLoad9009090h9090cUnitLayer(l90unitLayer);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90remove9019090hI9090cGeologicalResource(l90geologicalResource, l90maxResourceLoad);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setLoad9019090hI9090cUnitLayer(l90unitLayer, l90maxResourceLoad);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90waypointInfoHudPaintable := jcast90WaypointInfoHudPaintable(jm90getHudPaintable9009090h9090cPathFindingLayerInterface(this.f90ownerLayer));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90ownerLayer = jm90getRtsLayer9009090h9090cWaypointInfoHudPaintable(l90waypointInfoHudPaintable)) THEN
                jm90updateSelectionInfo9009090h9090cWaypointInfoHudPaintable(l90waypointInfoHudPaintable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90outOfResources) THEN
                l90unitWaypointBehavior := jcast90UnitWaypointBehavior(jm90getWaypointBehavior9009090h9090cUnitLayer(l90unitLayer));
                IF jr90exc # NIL THEN RETURN END;
                
                LOOP
                    IF ~((jm90size9009090h9090cBasicArrayList(WorkWaypoint9090u90getConnectedWaypointList9009090h(this.jself)) > 0)) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(WorkWaypoint9090u90getConnectedWaypointList9009090h(this.jself), 0));
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90isDestroyed9009090h9090cRTSLayer(l90rtsLayer) THEN
                        jm90remove9019090hO9090cBasicArrayList(WorkWaypoint9090u90getConnectedWaypointList9009090h(this.jself), l90rtsLayer);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jm90insertWaypoint9029090hIO9090cUnitWaypointBehavior(l90unitWaypointBehavior, 0, l90rtsLayer);
                        IF jr90exc # NIL THEN RETURN END;
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;
PROCEDURE (VAR this: WorkWaypointDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN 2;
    RETURN 0;
END m90getType9009090p90rI;

