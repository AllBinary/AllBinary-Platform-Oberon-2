(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass BasePathFindingInfoFactory extends Object*)
TYPE
  BasePathFindingInfoFactory* = POINTER TO BasePathFindingInfoFactoryDesc;
  BasePathFindingInfoFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  BasePathFindingInfoFactory9090sinit: BOOLEAN;
PROCEDURE BasePathFindingInfoFactory9090clinit*();
BEGIN
    IF BasePathFindingInfoFactory9090sinit THEN RETURN END;
    BasePathFindingInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasePathFindingInfoFactory9090clinit;
PROCEDURE BasePathFindingInfoFactory9090initFields*(this: BasePathFindingInfoFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasePathFindingInfoFactory9090initFields;
PROCEDURE BasePathFindingInfoFactory9090init9009090p*(this: BasePathFindingInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasePathFindingInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasePathFindingInfoFactory9090init9009090p;
PROCEDURE BasePathFindingInfoFactory9090new9009090p*(): Object;
  VAR this: BasePathFindingInfoFactory;
BEGIN
    BasePathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasePathFindingInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasePathFindingInfoFactory9090new9009090p;
(*jparams BasePathFindingInfoFactory__m_init_3__pOOAI2_rV BasicGeographicMap,PathFindingInfo,_*)
PROCEDURE (VAR this: BasePathFindingInfoFactoryDesc) m90init9039090pOOAI290rV*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray);
BEGIN
        (* local class RaceTrackGeographicMapCellPositionFactoryInitVisitor *)
        jm90visit9019090hO9090cBasicGeographicMapCellPositionFactory(jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor9090new9049090hOOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray));
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOOAI290rV;
(*jparams BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO_rV PathFindingInfo,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasePathFindingInfoFactoryDesc) m90addStartPathFindingNode9029090pOO90rV*(l90pathFindingInfo: Object; l90startGeographicMapCellPosition: Object);
BEGIN
        jm90addStartPathFindingNode9019090hO9090cPathFindingInfo(l90pathFindingInfo, PathFindingNode9090new9029090hOO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()), l90startGeographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90addStartPathFindingNode9029090pOO90rV;
(*jparams BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO_rV PathFindingInfo,GeographicMapCellPosition*)
PROCEDURE (VAR this: BasePathFindingInfoFactoryDesc) m90addEndPathFindingNode9029090pOO90rV*(l90pathFindingInfo: Object; l90endGeographicMapCellPosition: Object);
BEGIN
        jm90addEndPathFindingNode9019090hO9090cPathFindingInfo(l90pathFindingInfo, PathFindingNode9090new9029090hOO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()), l90endGeographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90addEndPathFindingNode9029090pOO90rV;
(*jparams BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOAI2_rO BasicGeographicMap,_*)
PROCEDURE (VAR this: BasePathFindingInfoFactoryDesc) m90getInstancePathFindingInfo9029090pOAI290rO*(l90geographicMapInterface: Object; l90graphArray: JObjArray): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstancePathFindingInfo9029090pOAI290rO;

(*jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface*)
(*jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory static*)
TYPE
  RaceTrackGeographicMapCellPositionFactoryInitVisitor* = POINTER TO RaceTrackGeographicMapCellPositionFactoryInitVisitorDesc;
  RaceTrackGeographicMapCellPositionFactoryInitVisitorDesc* = RECORD (ObjectDesc)
    f90startLineId*: INTEGER;
    f90finishLineId*: INTEGER;
    f90pathFindingInfoFactory*: Object;
    f90geographicMapInterface*: Object;
    f90pathFindingInfo*: Object;
    f90mapArray*: JObjArray;
  END;
VAR
  RaceTrackGeographicMapCellPositionFactoryInitVisitor9090sinit: BOOLEAN;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor9090clinit*();
BEGIN
    IF RaceTrackGeographicMapCellPositionFactoryInitVisitor9090sinit THEN RETURN END;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor9090clinit;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor9090initFields*(this: RaceTrackGeographicMapCellPositionFactoryInitVisitor);
BEGIN
END RaceTrackGeographicMapCellPositionFactoryInitVisitor9090initFields;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor9090init9049090pOOOAI2*(this: RaceTrackGeographicMapCellPositionFactoryInitVisitor; l90pathFindingInfoFactory: Object; l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray);
  VAR
    l90raceTrackGeographicMapCellTypeFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
                this.f90pathFindingInfoFactory := l90pathFindingInfoFactory;
                this.f90geographicMapInterface := l90geographicMapInterface;
                this.f90pathFindingInfo := l90pathFindingInfo;
                this.f90mapArray := l90mapArray;
                l90raceTrackGeographicMapCellTypeFactory := jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
                IF jr90exc # NIL THEN RETURN END;
                this.f90startLineId := jm90getStartType9009090h9090cGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory);
                IF jr90exc # NIL THEN RETURN END;
                this.f90finishLineId := jm90getEndType9009090h9090cGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory);
                IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor9090init9049090pOOOAI2;
PROCEDURE RaceTrackGeographicMapCellPositionFactoryInitVisitor9090new9049090pOOOAI2*(l90pathFindingInfoFactory: Object; l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray): Object;
  VAR this: RaceTrackGeographicMapCellPositionFactoryInitVisitor;
BEGIN
    RaceTrackGeographicMapCellPositionFactoryInitVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackGeographicMapCellPositionFactoryInitVisitor9090init9049090pOOOAI2(this, l90pathFindingInfoFactory, l90geographicMapInterface, l90pathFindingInfo, l90mapArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackGeographicMapCellPositionFactoryInitVisitor9090new9049090pOOOAI2;
(*jparams RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_rV AllBinaryTiledLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: RaceTrackGeographicMapCellPositionFactoryInitVisitorDesc) m90visit9029090pOO90rV*(l90tiledLayer: Object; l90cellPosition: Object);
  VAR
    l90row: INTEGER;
    l90column: INTEGER;
    l90cellTypeId: INTEGER;
    l90geographicCellType: INTEGER;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90geographicMapCellTypeFactory: Object;
    l90commonSeps: Object;
    l90e: Object;
    jres90N71756: Object;
    jexc90N71756: Object;
    jtbrk90N71756: BOOLEAN;
    jtcont90N71756: BOOLEAN;
  PROCEDURE jtry90N71756();
  BEGIN
                    l90cellTypeId := this.f90mapArray.a[l90row](JIntArray).a[l90column];
                    IF jr90exc # NIL THEN RETURN END;
                    l90geographicCellType := jm90getCellTypeFromMapCellTypeInt9019090hI9090cBasicGeographicMap(this.f90geographicMapInterface, l90cellTypeId);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90geographicCellType = this.f90startLineId) THEN
                        jm90addStartPathFindingNode9029090hOO9090cBasePathFindingInfoFactory(this.f90pathFindingInfoFactory, this.f90pathFindingInfo, l90cellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90geographicCellType = this.f90finishLineId) THEN
                        IF (l90geographicCellType = this.f90startLineId) THEN
                            jm90addEndPathFindingNode9029090hOO9090cBasePathFindingInfoFactory(this.f90pathFindingInfoFactory, this.f90pathFindingInfo, jm90getInstance9079090hOIIIIII9090cGeographicMapCellPositionFactoryInterface(jm90getGeographicMapCellPositionFactoryInterface9009090h9090cBasicGeographicMap(this.f90geographicMapInterface), this.f90geographicMapInterface, jm90getColumn9009090h9090cGeographicMapCellPosition(l90cellPosition), jm90getRow9009090h9090cGeographicMapCellPosition(l90cellPosition), jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer), jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer), jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90tiledLayer), jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90tiledLayer)));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            jm90addEndPathFindingNode9029090hOO9090cBasePathFindingInfoFactory(this.f90pathFindingInfoFactory, this.f90pathFindingInfo, l90cellPosition);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90raceTrackGeographicMapCellTypeFactory := jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    l90geographicMapCellTypeFactory := GeographicMapCellTypeFactory9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90isPath9019090hO9090cGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory, jm90get9019090hI9090cGeographicMapCellTypeFactory(l90geographicMapCellTypeFactory, l90geographicCellType)) THEN
                        jm90track9019090hO9090cGeographicMapCellHistory(RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090h(), l90cellPosition);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N71756;
BEGIN
                l90row := jm90getRow9009090h9090cGeographicMapCellPosition(l90cellPosition);
                IF jr90exc # NIL THEN RETURN END;
                l90column := jm90getColumn9009090h9090cGeographicMapCellPosition(l90cellPosition);
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N71756 := FALSE; jtcont90N71756 := FALSE; jres90N71756 := NIL;
                jtry90N71756(); jres90N71756 := jr90takeExc();
                IF jres90N71756 # NIL THEN
                    jexc90N71756 := jr90excObj(jres90N71756);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N71756) THEN
                        l90e := jexc90N71756;
                    l90commonSeps := CommonSeps9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9049090hTOTU9090cLogUtil(jgetf90logUtil9090cBasePathFindingInfoFactory(this.f90pathFindingInfoFactory), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90BRACKET90OPEN9090cCommonSeps(l90commonSeps)), l90row), jgetf90BRACKET90CLOSE9090cCommonSeps(l90commonSeps)), jgetf90BRACKET90OPEN9090cCommonSeps(l90commonSeps)), l90column), jr90str("] in [")), jr90alen(this.f90mapArray)), jgetf90BRACKET90CLOSE9090cCommonSeps(l90commonSeps)), jgetf90BRACKET90OPEN9090cCommonSeps(l90commonSeps)), jr90alen(jr90toIntArray(this.f90mapArray.a[0]))), jgetf90BRACKET90CLOSE9090cCommonSeps(l90commonSeps))), this.jself, jr90str("visit"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90throw(l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N71756);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90visit9029090pOO90rV;

