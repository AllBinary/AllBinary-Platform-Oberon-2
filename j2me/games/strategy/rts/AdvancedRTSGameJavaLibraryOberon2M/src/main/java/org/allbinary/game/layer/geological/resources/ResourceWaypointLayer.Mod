(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass ResourceWaypointLayer extends WaypointLayer*)
TYPE
  ResourceWaypointLayer* = POINTER TO ResourceWaypointLayerDesc;
  ResourceWaypointLayerDesc* = RECORD (WaypointLayerDesc)
  END;
VAR
  ResourceWaypointLayer9090sinit: BOOLEAN;
PROCEDURE ResourceWaypointLayer9090clinit*();
BEGIN
    IF ResourceWaypointLayer9090sinit THEN RETURN END;
    ResourceWaypointLayer9090sinit := TRUE;
    WaypointLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResourceWaypointLayer9090clinit;
PROCEDURE ResourceWaypointLayer9090initFields*(this: ResourceWaypointLayer);
BEGIN
END ResourceWaypointLayer9090initFields;
PROCEDURE ResourceWaypointLayer9090init90109090pOOAOTTOOOII*(this: ResourceWaypointLayer; l90remoteInfo: Object; l90parentLayer: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90animationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        WaypointLayer9090init90109090hOOAOTTOOOII(this, l90remoteInfo, l90parentLayer, l90groupInterface, l90rootName, l90name, l90animationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        ResourceWaypointLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ResourceWaypointLayer9090init90109090pOOAOTTOOOII;
PROCEDURE ResourceWaypointLayer9090new90109090pOOAOTTOOOII*(l90remoteInfo: Object; l90parentLayer: Object; l90groupInterface: JObjArray; l90rootName: Object; l90name: Object; l90animationInterfaceFactoryInterface: Object; l90proceduralAnimationInterfaceFactoryInterface: Object; l90rectangle: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR this: ResourceWaypointLayer;
BEGIN
    ResourceWaypointLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceWaypointLayer9090init90109090pOOAOTTOOOII(this, l90remoteInfo, l90parentLayer, l90groupInterface, l90rootName, l90name, l90animationInterfaceFactoryInterface, l90proceduralAnimationInterfaceFactoryInterface, l90rectangle, l90x, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceWaypointLayer9090new90109090pOOAOTTOOOII;
PROCEDURE (VAR this: ResourceWaypointLayerDesc) m90createHudPaintable9009090p90rO*(): Object;
  VAR
    l90rtsLayerHudPaintable: Object;
BEGIN
        l90rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBasicColorP9019090hU9090cGeologicalResourceInfoHudPaintable(l90rtsLayerHudPaintable, jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(this.f90allBinaryGameLayerManagerP));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setRtsLayer9019090hO9090cGeologicalResourceInfoHudPaintable(l90rtsLayerHudPaintable, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rtsLayerHudPaintable;
    RETURN NIL;
END m90createHudPaintable9009090p90rO;
PROCEDURE (VAR this: ResourceWaypointLayerDesc) m90getHudPaintable9009090p90rO*(): Object;
  VAR
    l90rtsLayerHudPaintable: Object;
BEGIN
        l90rtsLayerHudPaintable := GeologicalResourceInfoHudPaintableSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rtsLayerHudPaintable;
    RETURN NIL;
END m90getHudPaintable9009090p90rO;

