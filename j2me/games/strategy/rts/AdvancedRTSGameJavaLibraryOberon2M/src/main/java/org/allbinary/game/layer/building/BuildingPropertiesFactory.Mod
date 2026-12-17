(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.building*)

(*jclass BuildingPropertiesFactory extends Object*)
TYPE
  BuildingPropertiesFactory* = POINTER TO BuildingPropertiesFactoryDesc;
  BuildingPropertiesFactoryDesc* = RECORD (ObjectDesc)
    f90damageFloatersPaintableInterface*: Object;
  END;
VAR
  BuildingPropertiesFactory9090sinit: BOOLEAN;
  BuildingPropertiesFactory9090sv90instance*: Object;
PROCEDURE BuildingPropertiesFactory9090sget90instance*(): Object; BEGIN BuildingPropertiesFactory9090clinit(); RETURN BuildingPropertiesFactory9090sv90instance END BuildingPropertiesFactory9090sget90instance;
PROCEDURE BuildingPropertiesFactory9090sset90instance*(v: Object): Object; BEGIN BuildingPropertiesFactory9090clinit(); BuildingPropertiesFactory9090sv90instance := v; RETURN v END BuildingPropertiesFactory9090sset90instance;
PROCEDURE BuildingPropertiesFactory9090clinit*();
BEGIN
    IF BuildingPropertiesFactory9090sinit THEN RETURN END;
    BuildingPropertiesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BuildingPropertiesFactory9090sv90instance := BuildingPropertiesFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingPropertiesFactory9090clinit;
PROCEDURE BuildingPropertiesFactory9090initFields*(this: BuildingPropertiesFactory);
BEGIN
    this.f90damageFloatersPaintableInterface := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingPropertiesFactory9090initFields;
PROCEDURE BuildingPropertiesFactory9090init9009090p*(this: BuildingPropertiesFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BuildingPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BuildingPropertiesFactory9090init9009090p;
PROCEDURE BuildingPropertiesFactory9090new9009090p*(): Object;
  VAR this: BuildingPropertiesFactory;
BEGIN
    BuildingPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingPropertiesFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingPropertiesFactory9090new9009090p;
PROCEDURE BuildingPropertiesFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BuildingPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BuildingPropertiesFactory9090sget90instance();
    RETURN NIL;
END BuildingPropertiesFactory9090s90getInstance9009090p;
(*jparams BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO_rI BuildingLayer*)
PROCEDURE (VAR this: BuildingPropertiesFactoryDesc) m90getEfficiencyPerLevel9019090pO90rI*(l90buildingLayer: Object): INTEGER;
BEGIN
        RETURN (jr90idiv(10000, jm90getMaxLevel9009090h9090cBuildingLayer(l90buildingLayer)) + jr90irem(10000, jm90getMaxLevel9009090h9090cBuildingLayer(l90buildingLayer)));
    RETURN 0;
END m90getEfficiencyPerLevel9019090pO90rI;
(*jparams BuildingPropertiesFactory__m_getDamageFloaters_1__pO_rO BuildingLayer*)
PROCEDURE (VAR this: BuildingPropertiesFactoryDesc) m90getDamageFloaters9019090pO90rO*(l90buildingLayer: Object): Object;
  VAR
    l90damageFloaters: Object;
BEGIN
        l90damageFloaters := DamageFloaters9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90DAMAGE90FLOATERS9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            l90damageFloaters := PtsDamageFloaters9090new9019090hO(l90buildingLayer);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90damageFloatersPaintableInterface := l90damageFloaters;
        ELSE
            l90damageFloaters := DamageFloaters9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90damageFloaters;
    RETURN NIL;
END m90getDamageFloaters9019090pO90rO;
(*jparams BuildingPropertiesFactory__m_getHealthBar_1__pO_rO BuildingLayer*)
PROCEDURE (VAR this: BuildingPropertiesFactoryDesc) m90getHealthBar9019090pO90rO*(l90buildingLayer: Object): Object;
  VAR
    l90healthBar: Object;
BEGIN
        l90healthBar := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90HEALTH90BARS9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            l90healthBar := HealthBar9090new9049090hOOOI(l90buildingLayer, jm90getHealthInterface9009090h9090cBuildingLayer(l90buildingLayer), HealthBarTwodAnimation9090new9029090hOI(jcast90AllBinaryLayer(l90buildingLayer), jgetf90BOTTOMLEFT9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h())), (-1));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90healthBar;
    RETURN NIL;
END m90getHealthBar9019090pO90rO;
PROCEDURE (VAR this: BuildingPropertiesFactoryDesc) m90getHashtable9009090p90rO*(): Object;
BEGIN
        RETURN jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getHashtable9009090p90rO;
(*jparams BuildingPropertiesFactory__m_getTrackingEvent_1__pO_rO BuildingLayer*)
PROCEDURE (VAR this: BuildingPropertiesFactoryDesc) m90getTrackingEvent9019090pO90rO*(l90buildingLayer: Object): Object;
BEGIN
        RETURN TrackingEvent9090new9019090hO(l90buildingLayer);
    RETURN NIL;
END m90getTrackingEvent9019090pO90rO;

