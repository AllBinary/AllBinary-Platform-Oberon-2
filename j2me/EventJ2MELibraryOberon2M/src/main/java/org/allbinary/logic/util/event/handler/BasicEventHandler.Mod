(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.event.handler*)

(*jclass BasicEventHandler extends Object implements BasicEventHandlerInterface*)
TYPE
  BasicEventHandler* = POINTER TO BasicEventHandlerDesc;
  BasicEventHandlerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90eventStrings*: Object;
    f90eventListenerInterfaceList*: Object;
  END;
VAR
  BasicEventHandler9090sinit: BOOLEAN;
PROCEDURE BasicEventHandler9090clinit*();
BEGIN
    IF BasicEventHandler9090sinit THEN RETURN END;
    BasicEventHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicEventHandler9090clinit;
PROCEDURE BasicEventHandler9090initFields*(this: BasicEventHandler);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90eventStrings := EventStrings9090s90getInstance9009090h();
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
PROCEDURE (VAR this: BasicEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        this.f90eventListenerInterfaceList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams BasicEventHandler__m_addListeners_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90addListeners9019090pO90rV*(l90vector: Object);
  VAR
    l90eventListenerInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            BasicEventHandler9090u90addListenerInterface9019090hO(this.jself, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListeners9019090pO90rV;
(*jparams BasicEventHandler__m_removeListeners_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicEventHandlerDesc) m90removeListeners9019090pO90rV*(l90vector: Object);
  VAR
    l90eventListenerInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            BasicEventHandler9090u90removeListener9019090hO(this.jself, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListeners9019090pO90rV;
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
    l90eventListenerInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N699712: Object;
    jexc90N699712: Object;
    jtbrk90N699712: BOOLEAN;
    jtcont90N699712: BOOLEAN;
  PROCEDURE jtry90N699712();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                BasicEventHandler9090u90process9029090hOO(this.jself, l90eventObject, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N699712;
BEGIN
        
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N699712 := FALSE; jtcont90N699712 := FALSE; jres90N699712 := NIL;
            jtry90N699712(); jres90N699712 := jr90takeExc();
            IF jres90N699712 # NIL THEN
                jexc90N699712 := jr90excObj(jres90N699712);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N699712) THEN
                    l90e := jexc90N699712;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(this.f90eventStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N699712);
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
PROCEDURE (VAR this: BasicEventHandlerDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90eventListenerInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N70437: Object;
    jexc90N70437: Object;
    jtbrk90N70437: BOOLEAN;
    jtcont90N70437: BOOLEAN;
  PROCEDURE jtry90N70437();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LISTENER90LABEL9090cEventStrings(this.f90eventStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70437;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TOTAL90LISTENERS9090cEventStrings(this.f90eventStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N70437 := FALSE; jtcont90N70437 := FALSE; jres90N70437 := NIL;
            jtry90N70437(); jres90N70437 := jr90takeExc();
            IF jres90N70437 # NIL THEN
                jexc90N70437 := jr90excObj(jres90N70437);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N70437) THEN
                    l90e := jexc90N70437;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N70437);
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

