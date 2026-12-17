(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.event*)

(*jclass GeographicMapCellPositionEventHandler extends BasicEventHandler*)
TYPE
  GeographicMapCellPositionEventHandler* = POINTER TO GeographicMapCellPositionEventHandlerDesc;
  GeographicMapCellPositionEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  GeographicMapCellPositionEventHandler9090sinit: BOOLEAN;
  GeographicMapCellPositionEventHandler9090sv90instance*: Object;
PROCEDURE GeographicMapCellPositionEventHandler9090sget90instance*(): Object; BEGIN GeographicMapCellPositionEventHandler9090clinit(); RETURN GeographicMapCellPositionEventHandler9090sv90instance END GeographicMapCellPositionEventHandler9090sget90instance;
PROCEDURE GeographicMapCellPositionEventHandler9090sset90instance*(v: Object): Object; BEGIN GeographicMapCellPositionEventHandler9090clinit(); GeographicMapCellPositionEventHandler9090sv90instance := v; RETURN v END GeographicMapCellPositionEventHandler9090sset90instance;
PROCEDURE GeographicMapCellPositionEventHandler9090clinit*();
BEGIN
    IF GeographicMapCellPositionEventHandler9090sinit THEN RETURN END;
    GeographicMapCellPositionEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionEventHandler9090sv90instance := GeographicMapCellPositionEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEventHandler9090clinit;
PROCEDURE GeographicMapCellPositionEventHandler9090initFields*(this: GeographicMapCellPositionEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEventHandler9090initFields;
PROCEDURE GeographicMapCellPositionEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GeographicMapCellPositionEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapCellPositionEventHandler9090sget90instance();
    RETURN NIL;
END GeographicMapCellPositionEventHandler9090s90getInstance9009090p;
PROCEDURE GeographicMapCellPositionEventHandler9090init9009090p*(this: GeographicMapCellPositionEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEventHandler9090init9009090p;
PROCEDURE GeographicMapCellPositionEventHandler9090new9009090p*(): Object;
  VAR this: GeographicMapCellPositionEventHandler;
BEGIN
    GeographicMapCellPositionEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionEventHandler9090new9009090p;
(*jparams GeographicMapCellPositionEventHandler__m_addListener_1__pO_rV MiniMapLayer*)
PROCEDURE (VAR this: GeographicMapCellPositionEventHandlerDesc) m90addListener9019090pO90rV*(l90miniMapLayer: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90miniMapLayer)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90miniMapLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPositionEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellPositionEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams GeographicMapCellPositionEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: GeographicMapCellPositionEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellPositionEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams GeographicMapCellPositionEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GeographicMapCellPositionEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90miniMapLayer: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N70757: Object;
    jexc90N70757: Object;
    jtbrk90N70757: BOOLEAN;
    jtcont90N70757: BOOLEAN;
  PROCEDURE jtry90N70757();
  BEGIN
                l90miniMapLayer := jcast90MiniMapLayer(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onGeographicMapCellPositionEvent9019090hO9090cMiniMapLayer(l90miniMapLayer, jcast90GeographicMapCellPositionEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70757;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N70757 := FALSE; jtcont90N70757 := FALSE; jres90N70757 := NIL;
            jtry90N70757(); jres90N70757 := jr90takeExc();
            IF jres90N70757 # NIL THEN
                jexc90N70757 := jr90excObj(jres90N70757);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N70757) THEN
                    l90e := jexc90N70757;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N70757);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellPositionEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GeographicMapCellPositionEventHandlerDesc) m90fireRemoveEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90list: Object;
    l90miniMapLayer: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    l90geographicMapCellPositionEventListenerInterface: Object;
    l90size: INTEGER;
    jres90N711996: Object;
    jexc90N711996: Object;
    jtbrk90N711996: BOOLEAN;
    jtcont90N711996: BOOLEAN;
    jres90N71604: Object;
    jexc90N71604: Object;
    jtbrk90N71604: BOOLEAN;
    jtcont90N71604: BOOLEAN;
  PROCEDURE ^ jtry90N711996();
  PROCEDURE ^ jtry90N71604();
  PROCEDURE jtry90N711996();
  BEGIN
                l90miniMapLayer := jcast90MiniMapLayer(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onRemoveGeographicMapCellPositionEvent9019090hO9090cMiniMapLayer(l90miniMapLayer, jcast90GeographicMapCellPositionEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N711996;
  PROCEDURE jtry90N71604();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCellPositionEventListenerInterface := (jcast90GeographicMapCellPositionEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90onRemoveGeographicMapCellPositionEvent9019090hO9090cGeographicMapCellPositionEventListenerInterface(l90geographicMapCellPositionEventListenerInterface, jcast90GeographicMapCellPositionEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N71604;
BEGIN
        l90list := this.f90eventListenerInterfaceList;
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N711996 := FALSE; jtcont90N711996 := FALSE; jres90N711996 := NIL;
            jtry90N711996(); jres90N711996 := jr90takeExc();
            IF jres90N711996 # NIL THEN
                jexc90N711996 := jr90excObj(jres90N711996);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N711996) THEN
                    l90e := jexc90N711996;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N711996);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N71604 := FALSE; jtcont90N71604 := FALSE; jres90N71604 := NIL;
            jtry90N71604(); jres90N71604 := jr90takeExc();
            IF jres90N71604 # NIL THEN
                jexc90N71604 := jr90excObj(jres90N71604);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N71604) THEN
                    l90e := jexc90N71604;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N71604);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireRemoveEvent9019090pO90rV;
(*jparams GeographicMapCellPositionEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: GeographicMapCellPositionEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90geographicMapCellPositionEventListenerInterface: Object;
BEGIN
        l90geographicMapCellPositionEventListenerInterface := (jcast90GeographicMapCellPositionEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onGeographicMapCellPositionEvent9019090hO9090cGeographicMapCellPositionEventListenerInterface(l90geographicMapCellPositionEventListenerInterface, jcast90GeographicMapCellPositionEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

