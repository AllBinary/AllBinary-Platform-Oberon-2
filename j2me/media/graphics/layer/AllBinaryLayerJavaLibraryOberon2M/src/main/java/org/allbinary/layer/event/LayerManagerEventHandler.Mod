(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.event*)

(*jclass LayerManagerEventHandler extends BasicEventHandler*)
TYPE
  LayerManagerEventHandler* = POINTER TO LayerManagerEventHandlerDesc;
  LayerManagerEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
    f90CREATE*: Object;
    f90DELETE*: Object;
  END;
VAR
  LayerManagerEventHandler9090sinit: BOOLEAN;
  LayerManagerEventHandler9090sv90instance*: Object;
PROCEDURE LayerManagerEventHandler9090sget90instance*(): Object; BEGIN LayerManagerEventHandler9090clinit(); RETURN LayerManagerEventHandler9090sv90instance END LayerManagerEventHandler9090sget90instance;
PROCEDURE LayerManagerEventHandler9090sset90instance*(v: Object): Object; BEGIN LayerManagerEventHandler9090clinit(); LayerManagerEventHandler9090sv90instance := v; RETURN v END LayerManagerEventHandler9090sset90instance;
PROCEDURE LayerManagerEventHandler9090clinit*();
BEGIN
    IF LayerManagerEventHandler9090sinit THEN RETURN END;
    LayerManagerEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerEventHandler9090sv90instance := LayerManagerEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEventHandler9090clinit;
PROCEDURE LayerManagerEventHandler9090initFields*(this: LayerManagerEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREATE := jr90str("Create");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DELETE := jr90str("Delete");
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEventHandler9090initFields;
PROCEDURE LayerManagerEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    LayerManagerEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerManagerEventHandler9090sget90instance();
    RETURN NIL;
END LayerManagerEventHandler9090s90getInstance9009090p;
PROCEDURE LayerManagerEventHandler9090init9009090p*(this: LayerManagerEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerEventHandler9090init9009090p;
PROCEDURE LayerManagerEventHandler9090new9009090p*(): Object;
  VAR this: LayerManagerEventHandler;
BEGIN
    LayerManagerEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManagerEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManagerEventHandler9090new9009090p;
(*jparams LayerManagerEventHandler__m_addListener_1__pO_rV LayerManagerEventListener*)
PROCEDURE (VAR this: LayerManagerEventHandlerDesc) m90addListener9019090pO90rV*(l90layerManagerEventListener: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90layerManagerEventListener)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerManagerEventListener);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: LayerManagerEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        LayerManagerEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams LayerManagerEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: LayerManagerEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        LayerManagerEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams LayerManagerEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: LayerManagerEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90layerManagerEventListener: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N68482: Object;
    jexc90N68482: Object;
    jtbrk90N68482: BOOLEAN;
    jtcont90N68482: BOOLEAN;
  PROCEDURE jtry90N68482();
  BEGIN
                l90layerManagerEventListener := jcast90LayerManagerEventListener(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onCreateLayerManagerEvent9019090hO9090cLayerManagerEventListener(l90layerManagerEventListener, jcast90LayerManagerEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N68482;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N68482 := FALSE; jtcont90N68482 := FALSE; jres90N68482 := NIL;
            jtry90N68482(); jres90N68482 := jr90takeExc();
            IF jres90N68482 # NIL THEN
                jexc90N68482 := jr90excObj(jres90N68482);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N68482) THEN
                    l90e := jexc90N68482;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N68482);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        LayerManagerEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams LayerManagerEventHandler__m_fireDeleteEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: LayerManagerEventHandlerDesc) m90fireDeleteEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90layerManagerEventListener: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterfaceList: Object;
    l90eventListenerInterface: Object;
    l90layerManagerEventListenerInterface: Object;
    l90listenerIndex: INTEGER;
    jres90N689974: Object;
    jexc90N689974: Object;
    jtbrk90N689974: BOOLEAN;
    jtcont90N689974: BOOLEAN;
    jres90N699416: Object;
    jexc90N699416: Object;
    jtbrk90N699416: BOOLEAN;
    jtcont90N699416: BOOLEAN;
  PROCEDURE ^ jtry90N689974();
  PROCEDURE ^ jtry90N699416();
  PROCEDURE jtry90N689974();
  BEGIN
                l90layerManagerEventListener := jcast90LayerManagerEventListener(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDeleteLayerManagerEvent9019090hO9090cLayerManagerEventListener(l90layerManagerEventListener, jcast90LayerManagerEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N689974;
  PROCEDURE jtry90N699416();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90eventListenerInterfaceList), l90listenerIndex));
                IF jr90exc # NIL THEN RETURN END;
                l90layerManagerEventListenerInterface := (jcast90LayerManagerEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDeleteLayerManagerEvent9019090hO9090cLayerManagerEventListenerInterface(l90layerManagerEventListenerInterface, jcast90LayerManagerEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N699416;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N689974 := FALSE; jtcont90N689974 := FALSE; jres90N689974 := NIL;
            jtry90N689974(); jres90N689974 := jr90takeExc();
            IF jres90N689974 # NIL THEN
                jexc90N689974 := jr90excObj(jres90N689974);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N689974) THEN
                    l90e := jexc90N689974;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N689974);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90eventListenerInterfaceList := this.f90eventListenerInterfaceList;
        
        
        l90listenerIndex := 0;
        WHILE (l90listenerIndex < jm90size9009090h9090cBasicArrayList(l90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N699416 := FALSE; jtcont90N699416 := FALSE; jres90N699416 := NIL;
            jtry90N699416(); jres90N699416 := jr90takeExc();
            IF jres90N699416 # NIL THEN
                jexc90N699416 := jr90excObj(jres90N699416);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N699416) THEN
                    l90e := jexc90N699416;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N699416);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90listenerIndex := l90listenerIndex + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireDeleteEvent9019090pO90rV;
(*jparams LayerManagerEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: LayerManagerEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90layerManagerEventListenerInterface: Object;
BEGIN
        l90layerManagerEventListenerInterface := (jcast90LayerManagerEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onCreateLayerManagerEvent9019090hO9090cLayerManagerEventListenerInterface(l90layerManagerEventListenerInterface, jcast90LayerManagerEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

