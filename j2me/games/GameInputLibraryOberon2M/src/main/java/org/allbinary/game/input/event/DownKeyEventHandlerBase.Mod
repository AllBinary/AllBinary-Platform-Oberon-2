(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass DownKeyEventHandlerBase extends BasicEventHandler*)
TYPE
  DownKeyEventHandlerBase* = POINTER TO DownKeyEventHandlerBaseDesc;
  DownKeyEventHandlerBaseDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  DownKeyEventHandlerBase9090sinit: BOOLEAN;
  DownKeyEventHandlerBase9090sv90TOTAL90LISTENERS*: Object;
  DownKeyEventHandlerBase9090sv90LISTENER90LABEL*: Object;
PROCEDURE DownKeyEventHandlerBase9090sget90TOTAL90LISTENERS*(): Object; BEGIN DownKeyEventHandlerBase9090clinit(); RETURN DownKeyEventHandlerBase9090sv90TOTAL90LISTENERS END DownKeyEventHandlerBase9090sget90TOTAL90LISTENERS;
PROCEDURE DownKeyEventHandlerBase9090sset90TOTAL90LISTENERS*(v: Object): Object; BEGIN DownKeyEventHandlerBase9090clinit(); DownKeyEventHandlerBase9090sv90TOTAL90LISTENERS := v; RETURN v END DownKeyEventHandlerBase9090sset90TOTAL90LISTENERS;
PROCEDURE DownKeyEventHandlerBase9090sget90LISTENER90LABEL*(): Object; BEGIN DownKeyEventHandlerBase9090clinit(); RETURN DownKeyEventHandlerBase9090sv90LISTENER90LABEL END DownKeyEventHandlerBase9090sget90LISTENER90LABEL;
PROCEDURE DownKeyEventHandlerBase9090sset90LISTENER90LABEL*(v: Object): Object; BEGIN DownKeyEventHandlerBase9090clinit(); DownKeyEventHandlerBase9090sv90LISTENER90LABEL := v; RETURN v END DownKeyEventHandlerBase9090sset90LISTENER90LABEL;
PROCEDURE DownKeyEventHandlerBase9090clinit*();
BEGIN
    IF DownKeyEventHandlerBase9090sinit THEN RETURN END;
    DownKeyEventHandlerBase9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownKeyEventHandlerBase9090sv90TOTAL90LISTENERS := jr90str(" Total PlayerGameInput Listeners: ");
    IF jr90exc # NIL THEN RETURN END;
    DownKeyEventHandlerBase9090sv90LISTENER90LABEL := jr90str(" PlayerGameInput Listener: ");
    IF jr90exc # NIL THEN RETURN END;
END DownKeyEventHandlerBase9090clinit;
PROCEDURE DownKeyEventHandlerBase9090initFields*(this: DownKeyEventHandlerBase);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownKeyEventHandlerBase9090initFields;
PROCEDURE DownKeyEventHandlerBase9090init9009090p*(this: DownKeyEventHandlerBase);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownKeyEventHandlerBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownKeyEventHandlerBase9090init9009090p;
PROCEDURE DownKeyEventHandlerBase9090new9009090p*(): Object;
  VAR this: DownKeyEventHandlerBase;
BEGIN
    DownKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownKeyEventHandlerBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownKeyEventHandlerBase9090new9009090p;
(*jparams DownKeyEventHandlerBase__m_addListener_1__pO_rV PlayerGameInput*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90addListener9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        DownKeyEventHandlerBase9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownKeyEventHandlerBase9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams DownKeyEventHandlerBase__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownKeyEventHandlerBase9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams DownKeyEventHandlerBase__m_fireEventI_1__pO_rV Integer*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90fireEventI9019090pO90rV*(l90eventObject: Object);
  VAR
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    jres90N688399: Object;
    jexc90N688399: Object;
    jtbrk90N688399: BOOLEAN;
    jtcont90N688399: BOOLEAN;
    jres90N6991998: Object;
    jexc90N6991998: Object;
    jtbrk90N6991998: BOOLEAN;
    jtcont90N6991998: BOOLEAN;
  PROCEDURE ^ jtry90N688399();
  PROCEDURE ^ jtry90N6991998();
  PROCEDURE jtry90N688399();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDownKey9019090hO9090cPlayerGameInput(l90playerGameInput, l90eventObject);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N688399;
  PROCEDURE jtry90N6991998();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                DownKeyEventHandlerBase9090u90processI9029090hOO(this.jself, l90eventObject, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6991998;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N688399 := FALSE; jtcont90N688399 := FALSE; jres90N688399 := NIL;
            jtry90N688399(); jres90N688399 := jr90takeExc();
            IF jres90N688399 # NIL THEN
                jexc90N688399 := jr90excObj(jres90N688399);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N688399) THEN
                    l90e := jexc90N688399;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N688399);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N6991998 := FALSE; jtcont90N6991998 := FALSE; jres90N6991998 := NIL;
            jtry90N6991998(); jres90N6991998 := jr90takeExc();
            IF jres90N6991998 # NIL THEN
                jexc90N6991998 := jr90excObj(jres90N6991998);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N6991998) THEN
                    l90e := jexc90N6991998;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N6991998);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEventI9019090pO90rV;
(*jparams DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90fireEventForGameKeyEvent9019090pO90rV*(l90eventObject90j1: Object);
  VAR
    l90size: INTEGER;
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    jres90N6995899: Object;
    jexc90N6995899: Object;
    jtbrk90N6995899: BOOLEAN;
    jtcont90N6995899: BOOLEAN;
    jres90N6999933: Object;
    jexc90N6999933: Object;
    jtbrk90N6999933: BOOLEAN;
    jtcont90N6999933: BOOLEAN;
  PROCEDURE ^ jtry90N6995899();
  PROCEDURE ^ jtry90N6999933();
  PROCEDURE jtry90N6995899();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDownKeyEvent9019090hO9090cPlayerGameInput(l90playerGameInput, l90eventObject90j1);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6995899;
  PROCEDURE jtry90N6999933();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                DownKeyEventHandlerBase9090u90processEvent9029090hOO(this.jself, l90eventObject90j1, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999933;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N6995899 := FALSE; jtcont90N6995899 := FALSE; jres90N6995899 := NIL;
            jtry90N6995899(); jres90N6995899 := jr90takeExc();
            IF jres90N6995899 # NIL THEN
                jexc90N6995899 := jr90excObj(jres90N6995899);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N6995899) THEN
                    l90e := jexc90N6995899;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N6995899);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N6999933 := FALSE; jtcont90N6999933 := FALSE; jres90N6999933 := NIL;
            jtry90N6999933(); jres90N6999933 := jr90takeExc();
            IF jres90N6999933 # NIL THEN
                jexc90N6999933 := jr90excObj(jres90N6999933);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N6999933) THEN
                    l90e := jexc90N6999933;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N6999933);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEventForGameKeyEvent9019090pO90rV;
(*jparams DownKeyEventHandlerBase__m_processI_2__pOO_rV Integer,EventListenerInterface*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90processI9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90downKeyEventListenerInterface: Object;
BEGIN
        l90downKeyEventListenerInterface := jcast90DownKeyEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDownKey9019090hO9090cDownKeyEventListenerInterface(l90downKeyEventListenerInterface, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90processI9029090pOO90rV;
(*jparams DownKeyEventHandlerBase__m_processEvent_2__pOO_rV GameKeyEvent,EventListenerInterface*)
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90processEvent9029090pOO90rV*(l90eventObject90j1: Object; l90eventListenerInterface: Object);
  VAR
    l90downKeyEventListenerInterface: Object;
BEGIN
        l90downKeyEventListenerInterface := jcast90DownKeyEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDownKeyEvent9019090hO9090cDownKeyEventListenerInterface(l90downKeyEventListenerInterface, l90eventObject90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90eventListenerInterface: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N70887: Object;
    jexc90N70887: Object;
    jtbrk90N70887: BOOLEAN;
    jtcont90N70887: BOOLEAN;
  PROCEDURE jtry90N70887();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, DownKeyEventHandlerBase9090sget90LISTENER90LABEL());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70887;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, DownKeyEventHandlerBase9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, DownKeyEventHandlerBase9090sget90TOTAL90LISTENERS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90list)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N70887 := FALSE; jtcont90N70887 := FALSE; jres90N70887 := NIL;
            jtry90N70887(); jres90N70887 := jr90takeExc();
            IF jres90N70887 # NIL THEN
                jexc90N70887 := jr90excObj(jres90N70887);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N70887) THEN
                    l90e := jexc90N70887;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N70887);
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

