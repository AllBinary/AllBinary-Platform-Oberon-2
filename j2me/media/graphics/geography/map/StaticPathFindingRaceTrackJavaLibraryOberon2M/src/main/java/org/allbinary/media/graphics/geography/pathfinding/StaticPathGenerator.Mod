(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass StaticPathGenerator extends Object implements PathGeneratorInterface*)
TYPE
  StaticPathGenerator* = POINTER TO StaticPathGeneratorDesc;
  StaticPathGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  StaticPathGenerator9090sinit: BOOLEAN;
PROCEDURE StaticPathGenerator9090clinit*();
BEGIN
    IF StaticPathGenerator9090sinit THEN RETURN END;
    StaticPathGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticPathGenerator9090clinit;
PROCEDURE StaticPathGenerator9090initFields*(this: StaticPathGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPathGenerator9090initFields;
PROCEDURE StaticPathGenerator9090init9009090p*(this: StaticPathGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPathGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jr90str("Using Static Path Finding"), this, jgetf90CONSTRUCTOR9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END StaticPathGenerator9090init9009090p;
PROCEDURE StaticPathGenerator9090new9009090p*(): Object;
  VAR this: StaticPathGenerator;
BEGIN
    StaticPathGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPathGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPathGenerator9090new9009090p;
(*jparams StaticPathGenerator__m_init_2__pOI_rV Object,_*)
PROCEDURE (VAR this: StaticPathGeneratorDesc) m90init9029090pOI90rV*(l90geographicMapInterface: Object; l90totalPaths: INTEGER);
BEGIN
END m90init9029090pOI90rV;
(*jparams StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO_rO BasicGeographicMapCellPositionFactory,BasicArrayList*)
PROCEDURE (VAR this: StaticPathGeneratorDesc) m90getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList9029090pOO90rO*(l90geographicMapCellPositionFactory: Object; l90pathList: Object): Object;
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90basicGeographicMapCellPosition: Object;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90pathList);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90basicGeographicMapCellPosition := jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90pathList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90geographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, jm90getColumn9009090h9090cCellPosition(l90basicGeographicMapCellPosition), jm90getRow9009090h9090cCellPosition(l90basicGeographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList9029090pOO90rO;
(*jparams StaticPathGenerator__m_createList_4__pOOOI_rO BasicGeographicMap,GeographicMapCellHistory,PathFindingInfo,_*)
PROCEDURE (VAR this: StaticPathGeneratorDesc) m90createList9049090pOOOI90rO*(l90geographicMapInterface90j1: Object; l90geographicMapCellHistory: Object; l90pathFindingInfo: Object; l90totalPaths: INTEGER): Object;
  VAR
    l90commonStrings: Object;
    l90pathCacheFactory: Object;
    l90mapIdInteger: Object;
    l90list: Object;
    l90smallIntegerSingletonFactory: Object;
    l90geographicMapCellPositionFactory: Object;
    l90id: INTEGER;
    l90basicList: Object;
    l90size: INTEGER;
    l90pathList: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N70334: Object;
    jexc90N70334: Object;
    jtbrk90N70334: BOOLEAN;
    jtcont90N70334: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70334();
  BEGIN
            l90pathCacheFactory := PathCacheFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90mapIdInteger := jm90getDataId9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1));
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getOrCreate9019090hO9090cPathCacheFactory(l90pathCacheFactory, l90mapIdInteger);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90list = jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
                l90list := BasicArrayListD9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
                IF jr90exc # NIL THEN RETURN END;
                l90id := (jgetf90OFFSET9090cPathData(GeographicMapPathData9090s90getInstance9009090h()) + jm90intValue9009090h9090cInteger(l90mapIdInteger));
                IF jr90exc # NIL THEN RETURN END;
                l90basicList := jm90getOrCreate9019090hO9090cPathCacheFactory(l90pathCacheFactory, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90id));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90basicList);
                IF jr90exc # NIL THEN RETURN END;
                
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90pathList := StaticPathGenerator9090u90getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList9029090hOO(this.jself, l90geographicMapCellPositionFactory, jcast90BasicArrayList(jm90get9019090hI9090cBasicArrayList(l90basicList, l90index)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90list, l90pathList);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cPathCacheFactory(l90pathCacheFactory, l90mapIdInteger, l90list);
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hO9090cPathCacheFactory(l90pathCacheFactory, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90id));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Using Cached Path(s): ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90list))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N70334;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70334 := FALSE; jtcont90N70334 := FALSE; jres90N70334 := NIL;
        jtry90N70334(); jres90N70334 := jr90takeExc();
        IF jres90N70334 # NIL THEN
            jexc90N70334 := jr90excObj(jres90N70334);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70334) THEN
                l90e := jexc90N70334;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN BasicArrayListD9090new9009090h();
            ELSE
                jr90throw(jres90N70334);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90createList9049090pOOOI90rO;

