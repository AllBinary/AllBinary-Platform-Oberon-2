(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass VisualWaypointLayer extends WaypointLayer*)
TYPE
  VisualWaypointLayer* = POINTER TO VisualWaypointLayerDesc;
  VisualWaypointLayerDesc* = RECORD (WaypointLayerDesc)
  END;
VAR
  VisualWaypointLayer9090sinit: BOOLEAN;
PROCEDURE VisualWaypointLayer9090clinit*();
BEGIN
    IF VisualWaypointLayer9090sinit THEN RETURN END;
    VisualWaypointLayer9090sinit := TRUE;
    WaypointLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VisualWaypointLayer9090clinit;
PROCEDURE VisualWaypointLayer9090initFields*(this: VisualWaypointLayer);
BEGIN
END VisualWaypointLayer9090initFields;
PROCEDURE VisualWaypointLayer9090init90109090pOOAOTTOOOII*(this: VisualWaypointLayer; l90remoteInfo: Object; l90parentLayer: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90animationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        WaypointLayer9090init90109090hOOAOTTOOOII(this, l90remoteInfo, l90parentLayer, l90groupInterface, l90rootName, l90name, l90animationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        VisualWaypointLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END VisualWaypointLayer9090init90109090pOOAOTTOOOII;
PROCEDURE VisualWaypointLayer9090new90109090pOOAOTTOOOII*(l90remoteInfo: Object; l90parentLayer: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90animationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: VisualWaypointLayer;
BEGIN
    VisualWaypointLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VisualWaypointLayer9090init90109090pOOAOTTOOOII(this, l90remoteInfo, l90parentLayer, l90groupInterface, l90rootName, l90name, l90animationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VisualWaypointLayer9090new90109090pOOAOTTOOOII;
PROCEDURE (VAR this: VisualWaypointLayerDesc) m90createHudPaintable9009090p90rO*(): Object;
  VAR
    l90rtsLayerHudPaintable: Object;
BEGIN
        l90rtsLayerHudPaintable := WaypointInfoHudPaintableSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBasicColorP9019090hO9090cWaypointInfoHudPaintable(l90rtsLayerHudPaintable, jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90allBinaryGameLayerManagerP));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setRtsLayer9019090hO9090cWaypointInfoHudPaintable(l90rtsLayerHudPaintable, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rtsLayerHudPaintable;
    RETURN NIL;
END m90createHudPaintable9009090p90rO;
PROCEDURE (VAR this: VisualWaypointLayerDesc) m90getHudPaintable9009090p90rO*(): Object;
  VAR
    l90rtsLayerHudPaintable: Object;
BEGIN
        l90rtsLayerHudPaintable := WaypointInfoHudPaintableSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rtsLayerHudPaintable;
    RETURN NIL;
END m90getHudPaintable9009090p90rO;

