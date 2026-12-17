(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSLayerUtil extends Object*)
TYPE
  RTSLayerUtil* = POINTER TO RTSLayerUtilDesc;
  RTSLayerUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90groupCommonFactory*: Object;
    f90MAX90RELOAD90TIME*: LONGINT;
  END;
VAR
  RTSLayerUtil9090sinit: BOOLEAN;
  RTSLayerUtil9090sv90instance*: Object;
PROCEDURE RTSLayerUtil9090sget90instance*(): Object; BEGIN RTSLayerUtil9090clinit(); RETURN RTSLayerUtil9090sv90instance END RTSLayerUtil9090sget90instance;
PROCEDURE RTSLayerUtil9090sset90instance*(v: Object): Object; BEGIN RTSLayerUtil9090clinit(); RTSLayerUtil9090sv90instance := v; RETURN v END RTSLayerUtil9090sset90instance;
PROCEDURE RTSLayerUtil9090clinit*();
BEGIN
    IF RTSLayerUtil9090sinit THEN RETURN END;
    RTSLayerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerUtil9090sv90instance := RTSLayerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerUtil9090clinit;
PROCEDURE RTSLayerUtil9090initFields*(this: RTSLayerUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90groupCommonFactory := GroupCommonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX90RELOAD90TIME := jr90ldiv(Integer9090sget90MAX90VALUE(), 100000);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerUtil9090initFields;
PROCEDURE RTSLayerUtil9090init9009090p*(this: RTSLayerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerUtil9090init9009090p;
PROCEDURE RTSLayerUtil9090new9009090p*(): Object;
  VAR this: RTSLayerUtil;
BEGIN
    RTSLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerUtil9090new9009090p;
PROCEDURE RTSLayerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    RTSLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSLayerUtil9090sget90instance();
    RETURN NIL;
END RTSLayerUtil9090s90getInstance9009090p;
(*jparams RTSLayerUtil__m_createWeaponProperties_3__pOII_rO WeaponProperties,_,_*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90createWeaponProperties9039090pOII90rO*(l90weaponProperties: Object; l90currentLevel: INTEGER; l90lastLevel: INTEGER): Object;
  VAR
    l90reloadTime: LONGINT;
    l90newWeaponProperties: Object;
BEGIN
        l90reloadTime := jm90getReloadTime9009090h9090cWeaponProperties(l90weaponProperties);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90lastLevel > l90currentLevel) THEN
            l90reloadTime := (l90reloadTime + 50);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90lastLevel < l90currentLevel) THEN
            l90reloadTime := (l90reloadTime - 50);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newWeaponProperties := WeaponProperties9090new9059090hJJJII(l90reloadTime, jm90getTargetingTime9009090h9090cWeaponProperties(l90weaponProperties), jm90getUnscaled9009090h9090cBasicDecimal(jm90getSpeed9009090h9090cWeaponProperties(l90weaponProperties)), (jr90idiv(jm90getDamage9009090h9090cWeaponProperties(l90weaponProperties), l90lastLevel) * l90currentLevel), jm90getDissipation9009090h9090cWeaponProperties(l90weaponProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newWeaponProperties;
    RETURN NIL;
END m90createWeaponProperties9039090pOII90rO;
(*jparams RTSLayerUtil__m_downgrade_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90downgrade9019090pO90rV*(l90rtsLayer: Object);
  VAR
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90partInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90setLevel9019090hI9090cRTSLayer(l90rtsLayer, (jm90getLevel9009090h9090cRTSLayer(l90rtsLayer) - 1));
        IF jr90exc # NIL THEN RETURN END;
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90partInterface := jcast90BasicWeaponPart(l90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWeaponProperties9019090hO9090cBasicWeaponPart(l90partInterface, RTSLayerUtil9090u90createWeaponProperties9039090hOII(this.jself, jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90partInterface), jm90getLevel9009090h9090cRTSLayer(l90rtsLayer), (jm90getLevel9009090h9090cRTSLayer(l90rtsLayer) + 1)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90select9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90downgrade9019090pO90rV;
(*jparams RTSLayerUtil__m_upgrade_1__pO_rV RTSLayer*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90upgrade9019090pO90rV*(l90rtsLayer: Object);
  VAR
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90partInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90setLevel9019090hI9090cRTSLayer(l90rtsLayer, (jm90getLevel9009090h9090cRTSLayer(l90rtsLayer) + 1));
        IF jr90exc # NIL THEN RETURN END;
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90partInterface := jcast90BasicWeaponPart(l90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWeaponProperties9019090hO9090cBasicWeaponPart(l90partInterface, RTSLayerUtil9090u90createWeaponProperties9039090hOII(this.jself, jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90partInterface), jm90getLevel9009090h9090cRTSLayer(l90rtsLayer), (jm90getLevel9009090h9090cRTSLayer(l90rtsLayer) - 1)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90select9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9019090pO90rV;
PROCEDURE (VAR this: RTSLayerUtilDesc) m90getCostExponential9019090pJ90rJ*(l90cost: LONGINT): LONGINT;
BEGIN
        RETURN (jr90ldiv((((l90cost * l90cost) * l90cost)), ((l90cost * 1000))));
    RETURN 0;
END m90getCostExponential9019090pJ90rJ;
(*jparams RTSLayerUtil__m_getWeaponPropertiesCost_1__pO_rI WeaponProperties*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90getWeaponPropertiesCost9019090pO90rI*(l90weaponProperties: Object): INTEGER;
  VAR
    l90cost: LONGINT;
BEGIN
        l90cost := (((jm90getDamage9009090h9090cWeaponProperties(l90weaponProperties) + jm90getRange9009090h9090cWeaponProperties(l90weaponProperties)) + (jr90lshr((jr90ldiv(this.f90MAX90RELOAD90TIME, jm90getReloadTime9009090h9090cWeaponProperties(l90weaponProperties))), 1))));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90cost := RTSLayerUtil9090u90getCostExponential9019090hJ(this.jself, l90cost);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jr90l2i(l90cost);
    RETURN 0;
END m90getWeaponPropertiesCost9019090pO90rI;
(*jparams RTSLayerUtil__m_getCost_1__pO_rI RTSLayer*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90getCost9019090pO90rI*(l90rtsLayer: Object): INTEGER;
  VAR
    l90total: INTEGER;
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90partInterface: Object;
    l90weaponProperties: Object;
    l90index: INTEGER;
BEGIN
        l90total := 0;
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN 0 END;
        
        
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90partInterface := jcast90BasicWeaponPart(l90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90weaponProperties := jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90partInterface);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90total := (l90total + RTSLayerUtil9090u90getWeaponPropertiesCost9019090hO(this.jself, l90weaponProperties));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90total;
    RETURN 0;
END m90getCost9019090pO90rI;
(*jparams RTSLayerUtil__m_getDowngradeCost_1__pO_rI RTSLayer*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90getDowngradeCost9019090pO90rI*(l90rtsLayer: Object): INTEGER;
  VAR
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90downgradeCost: INTEGER;
    l90partInterface: Object;
    l90weaponProperties: Object;
    l90downgradeWeaponCost: INTEGER;
    l90currentWeaponCost: INTEGER;
    l90index: INTEGER;
BEGIN
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90downgradeCost := 0;
        
        
        
        
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90partInterface := jcast90BasicWeaponPart(l90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90weaponProperties := jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90partInterface);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90downgradeWeaponCost := RTSLayerUtil9090u90getWeaponPropertiesCost9019090hO(this.jself, RTSLayerUtil9090u90createWeaponProperties9039090hOII(this.jself, l90weaponProperties, (jm90getLevel9009090h9090cRTSLayer(l90rtsLayer) - 1), jm90getLevel9009090h9090cRTSLayer(l90rtsLayer)));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90currentWeaponCost := RTSLayerUtil9090u90getWeaponPropertiesCost9019090hO(this.jself, l90weaponProperties);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90downgradeCost := (l90downgradeCost + ((l90currentWeaponCost - l90downgradeWeaponCost)));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90downgradeCost := jr90idiv((l90downgradeCost * 9), 10);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Total Cost: ")), l90downgradeCost)), this.jself, jr90str("getDowngradeCost"));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90downgradeCost;
    RETURN 0;
END m90getDowngradeCost9019090pO90rI;
(*jparams RTSLayerUtil__m_getUpgradeCost_1__pO_rI RTSLayer*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90getUpgradeCost9019090pO90rI*(l90rtsLayer: Object): INTEGER;
  VAR
    l90upgradeCost: INTEGER;
    l90partInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90partInterface: Object;
    l90weaponProperties: Object;
    l90upgradedWeaponCost: INTEGER;
    l90currentWeaponCost: INTEGER;
    l90index: INTEGER;
BEGIN
        l90upgradeCost := 0;
        l90partInterfaceArray := jm90getPartInterfaceArray9009090h9090cRTSLayer(l90rtsLayer);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jr90alen(l90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN 0 END;
        
        
        
        
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90partInterface := jcast90BasicWeaponPart(l90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90weaponProperties := jm90getWeaponProperties9009090h9090cBasicWeaponPart(l90partInterface);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90upgradedWeaponCost := RTSLayerUtil9090u90getWeaponPropertiesCost9019090hO(this.jself, RTSLayerUtil9090u90createWeaponProperties9039090hOII(this.jself, l90weaponProperties, (jm90getLevel9009090h9090cRTSLayer(l90rtsLayer) + 1), jm90getLevel9009090h9090cRTSLayer(l90rtsLayer)));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90currentWeaponCost := RTSLayerUtil9090u90getWeaponPropertiesCost9019090hO(this.jself, l90weaponProperties);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90upgradeCost := (l90upgradeCost + ((l90upgradedWeaponCost - l90currentWeaponCost)));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Total Cost: ")), l90upgradeCost)), this.jself, jr90str("getUpgradeCost"));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90upgradeCost;
    RETURN 0;
END m90getUpgradeCost9019090pO90rI;
(*jparams RTSLayerUtil__m_destroyAndClear_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90destroyAndClear9019090pO90rV*(l90list: Object);
  VAR
    l90rtsLayer: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90setDestroyed9019090hZ9090cRTSLayer(l90rtsLayer, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90destroyAndClear9019090pO90rV;
(*jparams RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO_rO BaseRaceTrackGeographicMap*)
PROCEDURE (VAR this: RTSLayerUtilDesc) m90createFakeRTSLayerHashtable9019090pO90rO*(l90baseRaceTrackGeographicMap: Object): Object;
  VAR
    l90hashtable: Object;
    l90layerManager: Object;
BEGIN
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90layerManager := FakeLayerManager9090new9019090hO(GameInfo9090sget90NONE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setGeographicMapInterface9019090hAO9090cFakeLayerManager(l90layerManager, jr90putObj(jr90newObjArray(1), 0, l90baseRaceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hOO9090cABHashtable(l90hashtable, AllBinaryGameLayerManager9090sget90ID(), l90layerManager);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cABHashtable(l90hashtable, jgetf90NAME9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h()), jgetf90LEFT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hOAO9090cABHashtable(l90hashtable, jgetf90ID9090cGroupCommonFactory(this.f90groupCommonFactory), jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90createFakeRTSLayerHashtable9019090pO90rO;

