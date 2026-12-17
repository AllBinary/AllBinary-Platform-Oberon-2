(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers*)
TYPE
  AdvancedPlayerOwnedRTSLayers* = POINTER TO AdvancedPlayerOwnedRTSLayersDesc;
  AdvancedPlayerOwnedRTSLayersDesc* = RECORD (PlayerOwnedRTSLayersDesc)
    f90unitsList*: Object;
    f90waypointsList*: Object;
    f90buildingList*: Object;
    f90baseList*: Object;
    f90garrisonList*: Object;
    f90houseList*: Object;
    f90labList*: Object;
    f90factoryList*: Object;
  END;
VAR
  AdvancedPlayerOwnedRTSLayers9090sinit: BOOLEAN;
PROCEDURE AdvancedPlayerOwnedRTSLayers9090clinit*();
BEGIN
    IF AdvancedPlayerOwnedRTSLayers9090sinit THEN RETURN END;
    AdvancedPlayerOwnedRTSLayers9090sinit := TRUE;
    PlayerOwnedRTSLayers9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedPlayerOwnedRTSLayers9090clinit;
PROCEDURE AdvancedPlayerOwnedRTSLayers9090initFields*(this: AdvancedPlayerOwnedRTSLayers);
BEGIN
    this.f90unitsList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90waypointsList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90buildingList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90baseList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90garrisonList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90houseList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90labList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90factoryList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedPlayerOwnedRTSLayers9090initFields;
PROCEDURE AdvancedPlayerOwnedRTSLayers9090init9009090p*(this: AdvancedPlayerOwnedRTSLayers);
BEGIN
    PlayerOwnedRTSLayers9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvancedPlayerOwnedRTSLayers9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvancedPlayerOwnedRTSLayers9090init9009090p;
PROCEDURE AdvancedPlayerOwnedRTSLayers9090new9009090p*(): Object;
  VAR this: AdvancedPlayerOwnedRTSLayers;
BEGIN
    AdvancedPlayerOwnedRTSLayers9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvancedPlayerOwnedRTSLayers9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvancedPlayerOwnedRTSLayers9090new9009090p;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addUnit9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90unitsList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addUnit9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addWaypoint9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90waypointsList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addWaypoint9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addBase9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90baseList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90buildingList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addBase9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addGarrison9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90garrisonList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90buildingList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addGarrison9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addHouse9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90houseList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90buildingList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addHouse9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addLab9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90labList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90buildingList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addLab9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90addFactory9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90factoryList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90buildingList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90addFactory9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90removeUnit9019090pO90rV*(l90gameLayer: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90unitsList, l90gameLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90gameLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90removeUnit9019090pO90rV;
(*jparams AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90removeWaypoint9019090pO90rV*(l90gameLayer: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90waypointsList, l90gameLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90gameLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90removeWaypoint9019090pO90rV;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getUnitsList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90unitsList;
    RETURN NIL;
END m90getUnitsList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getWaypointsList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypointsList;
    RETURN NIL;
END m90getWaypointsList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getBaseList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90baseList;
    RETURN NIL;
END m90getBaseList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getGarrisonList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90garrisonList;
    RETURN NIL;
END m90getGarrisonList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getHouseList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90houseList;
    RETURN NIL;
END m90getHouseList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getLabList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90labList;
    RETURN NIL;
END m90getLabList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getFactoryList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90factoryList;
    RETURN NIL;
END m90getFactoryList9009090p90rO;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getTotalBuildings9009090p90rI*(): INTEGER;
BEGIN
        RETURN ((((jm90size9009090h9090cBasicArrayList(this.f90baseList) + jm90size9009090h9090cBasicArrayList(this.f90garrisonList)) + jm90size9009090h9090cBasicArrayList(this.f90houseList)) + jm90size9009090h9090cBasicArrayList(this.f90labList)) + jm90size9009090h9090cBasicArrayList(this.f90factoryList));
    RETURN 0;
END m90getTotalBuildings9009090p90rI;
(*jparams AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90removeBuilding9019090pO90rV*(l90layerInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90buildingList, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90remove9019090hO9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getBaseList9009090h(this.jself), l90layerInterface) THEN
            jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90remove9019090hO9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getFactoryList9009090h(this.jself), l90layerInterface) THEN
            jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90remove9019090hO9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getGarrisonList9009090h(this.jself), l90layerInterface) THEN
            jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90remove9019090hO9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getLabList9009090h(this.jself), l90layerInterface) THEN
            jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90remove9019090hO9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getHouseList9009090h(this.jself), l90layerInterface) THEN
            jm90remove9019090hO9090cBasicArrayList(this.f90rtsLayerList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeBuilding9019090pO90rV;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AdvancedPlayerOwnedRTSLayers9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Bases: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getBaseList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Factory: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getFactoryList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Garrison: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getGarrisonList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Labs: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getLabList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Houses: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getHouseList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Waypoints: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getWaypointsList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Units: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(AdvancedPlayerOwnedRTSLayers9090u90getUnitsList9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: AdvancedPlayerOwnedRTSLayersDesc) m90getBuildingList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90buildingList;
    RETURN NIL;
END m90getBuildingList9009090p90rO;

