(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface*)
TYPE
  UnitItemArrayFactory* = POINTER TO UnitItemArrayFactoryDesc;
  UnitItemArrayFactoryDesc* = RECORD (ObjectDesc)
    f90commonSeps*: Object;
    f90basicColor*: Object;
    f90resources*: JObjArray;
  END;
VAR
  UnitItemArrayFactory9090sinit: BOOLEAN;
  UnitItemArrayFactory9090sv90ITEMS*: JObjArray;
PROCEDURE UnitItemArrayFactory9090sget90ITEMS*(): JObjArray; BEGIN UnitItemArrayFactory9090clinit(); RETURN UnitItemArrayFactory9090sv90ITEMS END UnitItemArrayFactory9090sget90ITEMS;
PROCEDURE UnitItemArrayFactory9090sset90ITEMS*(v: JObjArray): JObjArray; BEGIN UnitItemArrayFactory9090clinit(); UnitItemArrayFactory9090sv90ITEMS := v; RETURN v END UnitItemArrayFactory9090sset90ITEMS;
PROCEDURE UnitItemArrayFactory9090clinit*();
BEGIN
    IF UnitItemArrayFactory9090sinit THEN RETURN END;
    UnitItemArrayFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitItemArrayFactory9090sv90ITEMS := jgetf90CUSTOM90ITEM90ARRAY9090cCustomItemUtil(CustomItemUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UnitItemArrayFactory9090clinit;
PROCEDURE UnitItemArrayFactory9090initFields*(this: UnitItemArrayFactory);
BEGIN
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UnitItemArrayFactory9090initFields;
PROCEDURE UnitItemArrayFactory9090init9019090pAO*(this: UnitItemArrayFactory; l90resources: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UnitItemArrayFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90resources := l90resources;
END UnitItemArrayFactory9090init9019090pAO;
PROCEDURE UnitItemArrayFactory9090new9019090pAO*(l90resources: JObjArray): Object;
  VAR this: UnitItemArrayFactory;
BEGIN
    UnitItemArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitItemArrayFactory9090init9019090pAO(this, l90resources);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitItemArrayFactory9090new9019090pAO;
(*jparams UnitItemArrayFactory__m_createFlagItem_2__pOO_rO FlagGameResources,LayerInterfaceFactoryInterface*)
PROCEDURE (VAR this: UnitItemArrayFactoryDesc) m90createFlagItem9029090pOO90rO*(l90flagResources: Object; l90layerInterfaceFactoryInterface: Object): Object;
  VAR
    l90name: Object;
    l90index: INTEGER;
BEGIN
        l90name := jgetf90NAME9090cFlagGameResources(l90flagResources);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jm90indexOf9019090hT9090cString(l90name, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index >= 0) THEN
            l90name := jm90substring9019090hI9090cString(l90name, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UnitItemArrayFactory9090u90createNamedFlagItem9039090hOTO(this.jself, l90flagResources, l90name, l90layerInterfaceFactoryInterface);
    RETURN NIL;
END m90createFlagItem9029090pOO90rO;
(*jparams UnitItemArrayFactory__m_createNamedFlagItem_3__pOTO_rO FlagGameResources,String,LayerInterfaceFactoryInterface*)
PROCEDURE (VAR this: UnitItemArrayFactoryDesc) m90createNamedFlagItem9039090pOTO90rO*(l90flagResources: Object; l90name: Object; l90layerInterfaceFactoryInterface: Object): Object;
  VAR
    l90IMAGE90CACHE: Object;
    l90image: Object;
    l90item: Object;
BEGIN
        l90IMAGE90CACHE := GameFeatureImageCacheFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90getWithKey9019090hT9090cImageCache(l90IMAGE90CACHE, jgetf90RESOURCE90ICON9090cFlagGameResources(l90flagResources));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90item := LayerInterfaceFactoryImageItem9090new9079090hTOITOAOO(l90name, l90image, LcduiImageItem9090sget90LAYOUT90DEFAULT(), jgetf90NAME9090cFlagGameResources(l90flagResources), this.f90basicColor, jr90putObj(jr90newObjArray(1), 0, RTSLayerTextAnimation9090new9029090hTO(jgetf90DRAGGABLE9090cRTSGameStrings(RTSGameStrings9090s90getInstance9009090h()), l90image)), l90layerInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90item;
    RETURN NIL;
END m90createNamedFlagItem9039090pOTO90rO;
PROCEDURE (VAR this: UnitItemArrayFactoryDesc) m90getItems9009090p90rAO*(): JObjArray;
BEGIN
        RETURN UnitItemArrayFactory9090sget90ITEMS();
    RETURN NIL;
END m90getItems9009090p90rAO;
PROCEDURE (VAR this: UnitItemArrayFactoryDesc) m90getResources9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90resources;
    RETURN NIL;
END m90getResources9009090p90rAO;
(*jparams UnitItemArrayFactory__m_indexOf_1__pO_rI BasicGameResources*)
PROCEDURE (VAR this: UnitItemArrayFactoryDesc) m90indexOf9019090pO90rI*(l90basicGameResources: Object): INTEGER;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90resources) - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (this.f90resources.a[l90index] = l90basicGameResources) THEN
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90indexOf9019090pO90rI;

