(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface*)
TYPE
  GeographicMapCellHistory* = POINTER TO GeographicMapCellHistoryDesc;
  GeographicMapCellHistoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90booleanFactory*: Object;
    f90list*: Object;
    f90visitedList*: Object;
    f90MISSED90INFO*: Object;
    f90animation*: Object;
    f90myFontProcessor*: Object;
    f90totalVisited*: INTEGER;
    f90halfWidth*: INTEGER;
    f90fontHeight*: INTEGER;
    f90RED*: INTEGER;
  END;
VAR
  GeographicMapCellHistory9090sinit: BOOLEAN;
  GeographicMapCellHistory9090sv90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY*: JObjArray;
PROCEDURE GeographicMapCellHistory9090sget90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY*(): JObjArray; BEGIN GeographicMapCellHistory9090clinit(); RETURN GeographicMapCellHistory9090sv90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY END GeographicMapCellHistory9090sget90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY;
PROCEDURE GeographicMapCellHistory9090sset90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY*(v: JObjArray): JObjArray; BEGIN GeographicMapCellHistory9090clinit(); GeographicMapCellHistory9090sv90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY := v; RETURN v END GeographicMapCellHistory9090sset90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY;
PROCEDURE GeographicMapCellHistory9090clinit*();
BEGIN
    IF GeographicMapCellHistory9090sinit THEN RETURN END;
    GeographicMapCellHistory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellHistory9090sv90NULL90GEOGRPAHIC90MAP90HISTORY90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistory9090clinit;
PROCEDURE GeographicMapCellHistory9090initFields*(this: GeographicMapCellHistory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90booleanFactory := BooleanFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MISSED90INFO := jr90str("Missed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90animation := TextAnimation9090new9029090hTO(this.f90MISSED90INFO, AnimationBehavior9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90halfWidth := 0;
    this.f90fontHeight := 0;
    this.f90RED := jm90intValue9009090h9090cBasicColor(jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistory9090initFields;
PROCEDURE GeographicMapCellHistory9090init9009090p*(this: GeographicMapCellHistory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellHistory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90visitedList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellHistory9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellHistory9090init9009090p;
PROCEDURE GeographicMapCellHistory9090new9009090p*(): Object;
  VAR this: GeographicMapCellHistory;
BEGIN
    GeographicMapCellHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellHistory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellHistory9090new9009090p;
(*jparams GeographicMapCellHistory__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getTotalVisited9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalVisited;
    RETURN 0;
END m90getTotalVisited9009090p90rI;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getTotalNotVisited9009090p90rI*(): INTEGER;
BEGIN
        RETURN (GeographicMapCellHistory9090u90getSize9009090h(this.jself) - this.f90totalVisited);
    RETURN 0;
END m90getTotalNotVisited9009090p90rI;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90list);
    RETURN 0;
END m90getSize9009090p90rI;
(*jparams GeographicMapCellHistory__m_trackAll_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90trackAll9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90ensureCapacity9019090hI9090cBasicArrayList(this.f90list, l90size);
        IF jr90exc # NIL THEN RETURN END;
        jm90ensureCapacity9019090hI9090cBasicArrayList(this.f90visitedList, l90size);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            GeographicMapCellHistory9090u90track9019090hO(this.jself, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90trackAll9019090pO90rV;
(*jparams GeographicMapCellHistory__m_track_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90track9019090pO90rV*(l90geographicMapCellPosition: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90geographicMapCellPosition)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90visitedList, jgetf90FALSE9090cBooleanFactory(this.f90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90track9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getTracked9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getTracked9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getVisited9009090p90rO*(): Object;
BEGIN
        RETURN this.f90visitedList;
    RETURN NIL;
END m90getVisited9009090p90rO;
(*jparams GeographicMapCellHistory__m_getAfterIfNotLast_1__pO_rO GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getAfterIfNotLast9019090pO90rO*(l90geographicMapCellPosition: Object): Object;
  VAR
    l90localList: Object;
    l90index: INTEGER;
BEGIN
        l90localList := this.f90list;
        l90index := jm90indexOf9019090hO9090cBasicArrayList(l90localList, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(l90localList) > (l90index + 1)) THEN
            RETURN jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90localList, (l90index + 1)));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPosition;
    RETURN NIL;
END m90getAfterIfNotLast9019090pO90rO;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getFirstUnvisited9009090p90rO*(): Object;
  VAR
    l90localList: Object;
    l90localVisitedList: Object;
    l90size: INTEGER;
    l90value: Object;
    l90index: INTEGER;
BEGIN
        l90localList := this.f90list;
        l90localVisitedList := this.f90visitedList;
        l90size := jm90size9009090h9090cBasicArrayList(l90localVisitedList);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90Boolean(jm90get9019090hI9090cBasicArrayList(this.f90visitedList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90value = jgetf90FALSE9090cBooleanFactory(this.f90booleanFactory)) THEN
                RETURN jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90localList, l90index));
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90localList, 0));
    RETURN NIL;
END m90getFirstUnvisited9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getFirstUnvisitedIndex9009090p90rI*(): INTEGER;
  VAR
    l90localVisitedList: Object;
    l90size: INTEGER;
    l90value: Object;
    l90index: INTEGER;
BEGIN
        l90localVisitedList := this.f90visitedList;
        l90size := jm90size9009090h9090cBasicArrayList(l90localVisitedList);
        IF jr90exc # NIL THEN RETURN 0 END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90value := jcast90Boolean(jm90get9019090hI9090cBasicArrayList(this.f90visitedList, l90index));
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90value = jgetf90FALSE9090cBooleanFactory(this.f90booleanFactory)) THEN
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END m90getFirstUnvisitedIndex9009090p90rI;
(*jparams GeographicMapCellHistory__m_getInPathButNotTracked_1__pO_rO BasicArrayList*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90getInPathButNotTracked9019090pO90rO*(l90pathList: Object): Object;
  VAR
    l90inPathButNotTrackedList: Object;
    l90localList: Object;
    l90size: INTEGER;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90inPathButNotTrackedList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90localList := this.f90list;
        l90size := jm90size9009090h9090cBasicArrayList(l90pathList);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90pathList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90contains9019090hO9090cBasicArrayList(l90localList, l90geographicMapCellPosition)) THEN
                jm90add9019090hO9090cBasicArrayList(l90inPathButNotTrackedList, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inPathButNotTrackedList;
    RETURN NIL;
END m90getInPathButNotTracked9019090pO90rO;
(*jparams GeographicMapCellHistory__m_isVisited_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90isVisited9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
    l90value: Object;
BEGIN
        l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90list, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90index # (-1)) THEN
            l90value := jcast90Boolean(jm90get9019090hI9090cBasicArrayList(this.f90visitedList, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90value = jgetf90TRUE9090cBooleanFactory(this.f90booleanFactory)) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isVisited9019090pO90rZ;
(*jparams GeographicMapCellHistory__m_visit_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90visit9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
    l90value: Object;
    l90TRUE: Object;
BEGIN
        l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90list, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        IF (l90index # (-1)) THEN
            l90value := jcast90Boolean(jm90get9019090hI9090cBasicArrayList(this.f90visitedList, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90TRUE := jgetf90TRUE9090cBooleanFactory(this.f90booleanFactory);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90value # l90TRUE) THEN
                jm90set9029090hIO9090cBasicArrayList(this.f90visitedList, l90index, l90TRUE);
                IF jr90exc # NIL THEN RETURN FALSE END;
                this.f90totalVisited := this.f90totalVisited + 1;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90visit9019090pO90rZ;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90isAllVisited9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90totalVisited = (GeographicMapCellHistory9090u90getSize9009090h(this.jself) - 1)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAllVisited9009090p90rZ;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90isAllVisited29009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90totalVisited = GeographicMapCellHistory9090u90getSize9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAllVisited29009090p90rZ;
(*jparams GeographicMapCellHistory__m_isPortionVisited_1__pO_rZ BasicDecimal*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90isPortionVisited9019090pO90rZ*(l90basicDecimal: Object): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90numberRequired: INTEGER;
    l90numberNotVisited: INTEGER;
BEGIN
        l90size := GeographicMapCellHistory9090u90getSize9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90numberRequired := jr90idiv((jr90ishl(l90size, jm90getScaledFactor9009090h9090cBasicDecimal(l90basicDecimal))), jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90basicDecimal)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90numberNotVisited := ((GeographicMapCellHistory9090u90getSize9009090h(this.jself) - 1) - this.f90totalVisited);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90size - l90numberNotVisited) > l90numberRequired) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPortionVisited9019090pO90rZ;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90reset9009090p90rV*();
  VAR
    l90localVisitedList: Object;
    l90localFalseBoolean: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90localVisitedList := this.f90visitedList;
        l90localFalseBoolean := jgetf90FALSE9090cBooleanFactory(this.f90booleanFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90localVisitedList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90set9029090hIO9090cBasicArrayList(l90localVisitedList, l90index, l90localFalseBoolean);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalVisited := 0;
END m90reset9009090p90rV;
(*jparams GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO_rV Graphics,AllBinaryTiledLayer,GPoint*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90paintNotVisitedRelativeToPoint9039090pOOO90rV*(l90graphics: Object; l90tiledLayer: Object; l90point: Object);
  VAR
    l90x: INTEGER;
    l90y: INTEGER;
    l90height: INTEGER;
BEGIN
        l90x := (jm90getX9009090h9090cGPoint(l90point) - jm90getXP9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90y := (jm90getY9009090h9090cGPoint(l90point) - jm90getYP9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90halfWidth = 0) THEN
            this.f90halfWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), this.f90MISSED90INFO), 1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90height := (2 * this.f90fontHeight);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90animation, l90graphics, (l90x + this.f90halfWidth), (l90y + (l90height)));
        IF jr90exc # NIL THEN RETURN END;
END m90paintNotVisitedRelativeToPoint9039090pOOO90rV;
(*jparams GeographicMapCellHistory__m_paintNotVisited_2__pOO_rV Graphics,BasicGeographicMap*)
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90paintNotVisited9029090pOO90rV*(l90graphics: Object; l90geographicMapInterface: Object);
  VAR
    l90localVisitedList: Object;
    l90size: INTEGER;
    l90geographicMapCellPosition: Object;
    l90isCellVisitedBoolean: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N78486: Object;
    jexc90N78486: Object;
    jtbrk90N78486: BOOLEAN;
    jtcont90N78486: BOOLEAN;
  PROCEDURE jtry90N78486();
  BEGIN
            jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90setColor9019090hI9090cGraphics(l90graphics, this.f90RED);
            IF jr90exc # NIL THEN RETURN END;
            l90localVisitedList := this.f90visitedList;
            l90size := jm90size9009090h9090cBasicArrayList(l90localVisitedList);
            IF jr90exc # NIL THEN RETURN END;
            
            
            l90index := l90size;
            WHILE (jr90predecI(l90index) >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90isCellVisitedBoolean := jcast90Boolean(jm90get9019090hI9090cBasicArrayList(l90localVisitedList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90booleanValue9009090h9090cBoolean(l90isCellVisitedBoolean)) THEN
                    GeographicMapCellHistory9090u90paintNotVisitedRelativeToPoint9039090hOOO(this.jself, l90graphics, jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface), jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78486;
BEGIN
        jtbrk90N78486 := FALSE; jtcont90N78486 := FALSE; jres90N78486 := NIL;
        jtry90N78486(); jres90N78486 := jr90takeExc();
        IF jres90N78486 # NIL THEN
            jexc90N78486 := jr90excObj(jres90N78486);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78486) THEN
                l90e := jexc90N78486;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("paintNotVisited"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78486);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paintNotVisited9029090pOO90rV;
PROCEDURE (VAR this: GeographicMapCellHistoryDesc) m90init9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90visitedList);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalVisited := 0;
END m90init9009090p90rV;

