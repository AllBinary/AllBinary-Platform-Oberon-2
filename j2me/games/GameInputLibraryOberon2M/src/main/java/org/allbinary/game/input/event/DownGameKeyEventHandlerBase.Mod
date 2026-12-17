(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass DownGameKeyEventHandlerBase extends BasicEventHandler*)
TYPE
  DownGameKeyEventHandlerBase* = POINTER TO DownGameKeyEventHandlerBaseDesc;
  DownGameKeyEventHandlerBaseDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  DownGameKeyEventHandlerBase9090sinit: BOOLEAN;
  DownGameKeyEventHandlerBase9090sv90TOTAL90LISTENERS*: Object;
  DownGameKeyEventHandlerBase9090sv90LISTENER90LABEL*: Object;
PROCEDURE DownGameKeyEventHandlerBase9090sget90TOTAL90LISTENERS*(): Object; BEGIN DownGameKeyEventHandlerBase9090clinit(); RETURN DownGameKeyEventHandlerBase9090sv90TOTAL90LISTENERS END DownGameKeyEventHandlerBase9090sget90TOTAL90LISTENERS;
PROCEDURE DownGameKeyEventHandlerBase9090sset90TOTAL90LISTENERS*(v: Object): Object; BEGIN DownGameKeyEventHandlerBase9090clinit(); DownGameKeyEventHandlerBase9090sv90TOTAL90LISTENERS := v; RETURN v END DownGameKeyEventHandlerBase9090sset90TOTAL90LISTENERS;
PROCEDURE DownGameKeyEventHandlerBase9090sget90LISTENER90LABEL*(): Object; BEGIN DownGameKeyEventHandlerBase9090clinit(); RETURN DownGameKeyEventHandlerBase9090sv90LISTENER90LABEL END DownGameKeyEventHandlerBase9090sget90LISTENER90LABEL;
PROCEDURE DownGameKeyEventHandlerBase9090sset90LISTENER90LABEL*(v: Object): Object; BEGIN DownGameKeyEventHandlerBase9090clinit(); DownGameKeyEventHandlerBase9090sv90LISTENER90LABEL := v; RETURN v END DownGameKeyEventHandlerBase9090sset90LISTENER90LABEL;
PROCEDURE DownGameKeyEventHandlerBase9090clinit*();
BEGIN
    IF DownGameKeyEventHandlerBase9090sinit THEN RETURN END;
    DownGameKeyEventHandlerBase9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownGameKeyEventHandlerBase9090sv90TOTAL90LISTENERS := jr90str(" Total PlayerGameInput Listeners: ");
    IF jr90exc # NIL THEN RETURN END;
    DownGameKeyEventHandlerBase9090sv90LISTENER90LABEL := jr90str(" PlayerGameInput Listener: ");
    IF jr90exc # NIL THEN RETURN END;
END DownGameKeyEventHandlerBase9090clinit;
PROCEDURE DownGameKeyEventHandlerBase9090initFields*(this: DownGameKeyEventHandlerBase);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownGameKeyEventHandlerBase9090initFields;
PROCEDURE DownGameKeyEventHandlerBase9090init9009090p*(this: DownGameKeyEventHandlerBase);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownGameKeyEventHandlerBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownGameKeyEventHandlerBase9090init9009090p;
PROCEDURE DownGameKeyEventHandlerBase9090new9009090p*(): Object;
  VAR this: DownGameKeyEventHandlerBase;
BEGIN
    DownGameKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownGameKeyEventHandlerBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownGameKeyEventHandlerBase9090new9009090p;
(*jparams DownGameKeyEventHandlerBase__m_addListener_1__pO_rV PlayerGameInput*)
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90addListener9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        DownGameKeyEventHandlerBase9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownGameKeyEventHandlerBase9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams DownGameKeyEventHandlerBase__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownGameKeyEventHandlerBase9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams DownGameKeyEventHandlerBase__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N68358: Object;
    jexc90N68358: Object;
    jtbrk90N68358: BOOLEAN;
    jtcont90N68358: BOOLEAN;
  PROCEDURE jtry90N68358();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDownGameKeyEvent9019090hO9090cPlayerGameInput(l90playerGameInput, jcast90GameKeyEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N68358;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N68358 := FALSE; jtcont90N68358 := FALSE; jres90N68358 := NIL;
            jtry90N68358(); jres90N68358 := jr90takeExc();
            IF jres90N68358 # NIL THEN
                jexc90N68358 := jr90excObj(jres90N68358);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N68358) THEN
                    l90e := jexc90N68358;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N68358);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        DownGameKeyEventHandlerBase9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams DownGameKeyEventHandlerBase__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90downGameKeyEventListenerInterface: Object;
BEGIN
        l90downGameKeyEventListenerInterface := jcast90DownGameKeyEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDownGameKeyEvent9019090hO9090cDownGameKeyEventListenerInterface(l90downGameKeyEventListenerInterface, jcast90GameKeyEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;
PROCEDURE (VAR this: DownGameKeyEventHandlerBaseDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90eventListenerInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N6992997: Object;
    jexc90N6992997: Object;
    jtbrk90N6992997: BOOLEAN;
    jtcont90N6992997: BOOLEAN;
  PROCEDURE jtry90N6992997();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, DownGameKeyEventHandlerBase9090sget90LISTENER90LABEL());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6992997;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, DownGameKeyEventHandlerBase9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, DownGameKeyEventHandlerBase9090sget90TOTAL90LISTENERS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N6992997 := FALSE; jtcont90N6992997 := FALSE; jres90N6992997 := NIL;
            jtry90N6992997(); jres90N6992997 := jr90takeExc();
            IF jres90N6992997 # NIL THEN
                jexc90N6992997 := jr90excObj(jres90N6992997);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N6992997) THEN
                    l90e := jexc90N6992997;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N6992997);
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

