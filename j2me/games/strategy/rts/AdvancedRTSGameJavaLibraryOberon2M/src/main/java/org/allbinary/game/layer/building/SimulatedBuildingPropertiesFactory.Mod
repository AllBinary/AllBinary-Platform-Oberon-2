(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.building*)

(*jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory*)
TYPE
  SimulatedBuildingPropertiesFactory* = POINTER TO SimulatedBuildingPropertiesFactoryDesc;
  SimulatedBuildingPropertiesFactoryDesc* = RECORD (BuildingPropertiesFactoryDesc)
  END;
VAR
  SimulatedBuildingPropertiesFactory9090sinit: BOOLEAN;
  SimulatedBuildingPropertiesFactory9090sv90instanceC*: Object;
PROCEDURE SimulatedBuildingPropertiesFactory9090sget90instanceC*(): Object; BEGIN SimulatedBuildingPropertiesFactory9090clinit(); RETURN SimulatedBuildingPropertiesFactory9090sv90instanceC END SimulatedBuildingPropertiesFactory9090sget90instanceC;
PROCEDURE SimulatedBuildingPropertiesFactory9090sset90instanceC*(v: Object): Object; BEGIN SimulatedBuildingPropertiesFactory9090clinit(); SimulatedBuildingPropertiesFactory9090sv90instanceC := v; RETURN v END SimulatedBuildingPropertiesFactory9090sset90instanceC;
PROCEDURE SimulatedBuildingPropertiesFactory9090clinit*();
BEGIN
    IF SimulatedBuildingPropertiesFactory9090sinit THEN RETURN END;
    SimulatedBuildingPropertiesFactory9090sinit := TRUE;
    BuildingPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SimulatedBuildingPropertiesFactory9090sv90instanceC := SimulatedBuildingPropertiesFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SimulatedBuildingPropertiesFactory9090clinit;
PROCEDURE SimulatedBuildingPropertiesFactory9090initFields*(this: SimulatedBuildingPropertiesFactory);
BEGIN
END SimulatedBuildingPropertiesFactory9090initFields;
PROCEDURE SimulatedBuildingPropertiesFactory9090init9009090p*(this: SimulatedBuildingPropertiesFactory);
BEGIN
    BuildingPropertiesFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimulatedBuildingPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimulatedBuildingPropertiesFactory9090init9009090p;
PROCEDURE SimulatedBuildingPropertiesFactory9090new9009090p*(): Object;
  VAR this: SimulatedBuildingPropertiesFactory;
BEGIN
    SimulatedBuildingPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimulatedBuildingPropertiesFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimulatedBuildingPropertiesFactory9090new9009090p;
PROCEDURE SimulatedBuildingPropertiesFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SimulatedBuildingPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SimulatedBuildingPropertiesFactory9090sget90instanceC();
    RETURN NIL;
END SimulatedBuildingPropertiesFactory9090s90getInstance9009090p;
(*jparams SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO_rI BuildingLayer*)
PROCEDURE (VAR this: SimulatedBuildingPropertiesFactoryDesc) m90getEfficiencyPerLevel9019090pO90rI*(l90buildingLayer: Object): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getEfficiencyPerLevel9019090pO90rI;
(*jparams SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO_rO BuildingLayer*)
PROCEDURE (VAR this: SimulatedBuildingPropertiesFactoryDesc) m90getDamageFloaters9019090pO90rO*(l90buildingLayer: Object): Object;
  VAR
    l90damageFloaters: Object;
BEGIN
        l90damageFloaters := DamageFloaters9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90damageFloatersPaintableInterface := l90damageFloaters;
        RETURN l90damageFloaters;
    RETURN NIL;
END m90getDamageFloaters9019090pO90rO;
(*jparams SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO_rO BuildingLayer*)
PROCEDURE (VAR this: SimulatedBuildingPropertiesFactoryDesc) m90getHealthBar9019090pO90rO*(l90buildingLayer: Object): Object;
BEGIN
        RETURN NullPaintable9090s90getInstance9009090h();
    RETURN NIL;
END m90getHealthBar9019090pO90rO;
PROCEDURE (VAR this: SimulatedBuildingPropertiesFactoryDesc) m90getHashtable9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getHashtable9009090p90rO;
(*jparams SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO_rO BuildingLayer*)
PROCEDURE (VAR this: SimulatedBuildingPropertiesFactoryDesc) m90getTrackingEvent9019090pO90rO*(l90buildingLayer: Object): Object;
BEGIN
        RETURN TrackingEvent9090new9019090hO(TrackingEventHandler9090s90getInstance9009090h());
    RETURN NIL;
END m90getTrackingEvent9019090pO90rO;

