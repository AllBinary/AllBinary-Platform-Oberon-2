(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.event.handler*)

(*jclass BasicEventHandler extends Object implements BasicEventHandlerInterface*)
TYPE
  BasicEventHandler* = POINTER TO BasicEventHandlerDesc;
  BasicEventHandlerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90eventListenerInterfaceList*: Object;
  END;
VAR
  BasicEventHandler9090sinit: BOOLEAN;
  BasicEventHandler9090sv90PERFORMANCE90MESSAGE*: Object;
PROCEDURE BasicEventHandler9090sget90PERFORMANCE90MESSAGE*(): Object; BEGIN BasicEventHandler9090clinit(); RETURN BasicEventHandler9090sv90PERFORMANCE90MESSAGE END BasicEventHandler9090sget90PERFORMANCE90MESSAGE;
PROCEDURE BasicEventHandler9090sset90PERFORMANCE90MESSAGE*(v: Object): Object; BEGIN BasicEventHandler9090clinit(); BasicEventHandler9090sv90PERFORMANCE90MESSAGE := v; RETURN v END BasicEventHandler9090sset90PERFORMANCE90MESSAGE;
PROCEDURE BasicEventHandler9090clinit*();
BEGIN
    IF BasicEventHandler9090sinit THEN RETURN END;
    BasicEventHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicEventHandler9090sv90PERFORMANCE90MESSAGE := jr90str("Use Custom onEvent Methods for needed optimization");
    IF jr90exc # NIL THEN RETURN END;
END BasicEventHandler9090clinit;
PROCEDURE BasicEventHandler9090initFields*(this: BasicEventHandler);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicEventHandler9090initFields;
PROCEDURE BasicEventHandler9090init9009090p*(this: BasicEventHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90eventListenerInterfaceList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END BasicEventHandler9090init9009090p;
PROCEDURE BasicEventHandler9090new9009090p*(): Object;
  VAR this: BasicEventHandler;
BEGIN
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicEventHandler9090new9009090p;
PROCEDURE (VAR this: BasicEventHandlerDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90LISTENER: Object;
    l90eventListenerInterface: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N68601: Object;
    jexc90N68601: Object;
    jtbrk90N68601: BOOLEAN;
    jtcont90N68601: BOOLEAN;
  PROCEDURE jtry90N68601();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90eventListenerInterfaceList), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90LISTENER);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N68601;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90LISTENER := jr90str(" Listener: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Total Listeners: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N68601 := FALSE; jtcont90N68601 := FALSE; jres90N68601 := NIL;
            jtry90N68601(); jres90N68601 := jr90takeExc();
            IF jres90N68601 # NIL THEN
                jexc90N68601 := jr90excObj(jres90N68601);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N68601) THEN
                    l90e := jexc90N68601;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N68601);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BasicEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        this.f90eventListenerInterfaceList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams BasicEventHandler__m_addListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90addListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListenerSingleThreaded9019090pO90rV;
(*jparams BasicEventHandler__m_addListenerInterface_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90addListenerInterface9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListenerInterface9019090pO90rV;
(*jparams BasicEventHandler__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams BasicEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams BasicEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699580: Object;
    jexc90N699580: Object;
    jtbrk90N699580: BOOLEAN;
    jtcont90N699580: BOOLEAN;
  PROCEDURE jtry90N699580();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90eventListenerInterfaceList), l90index));
                IF jr90exc # NIL THEN RETURN END;
                BasicEventHandler9090u90process9029090hOO(this.jself, l90eventObject, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N699580;
BEGIN
        l90index := 0;
        
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N699580 := FALSE; jtcont90N699580 := FALSE; jres90N699580 := NIL;
            jtry90N699580(); jres90N699580 := jr90takeExc();
            IF jres90N699580 # NIL THEN
                jexc90N699580 := jr90excObj(jres90N699580);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N699580) THEN
                    l90e := jexc90N699580;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N699580);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams BasicEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
BEGIN
        jm90onEvent9019090hO9090cEventListenerInterface(l90eventListenerInterface, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;
PROCEDURE (VAR this: BasicEventHandlerDesc) m90getEventListenerInterfaceListP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90eventListenerInterfaceList;
    RETURN NIL;
END m90getEventListenerInterfaceListP9009090p90rO;

