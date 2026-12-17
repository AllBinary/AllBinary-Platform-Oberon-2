(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass RawKeyEventHandler extends Object*)
TYPE
  RawKeyEventHandler* = POINTER TO RawKeyEventHandlerDesc;
  RawKeyEventHandlerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90eventListenerInterfaceList*: Object;
  END;
VAR
  RawKeyEventHandler9090sinit: BOOLEAN;
  RawKeyEventHandler9090sv90instance*: Object;
  RawKeyEventHandler9090sv90TOTAL90LISTENERS*: Object;
  RawKeyEventHandler9090sv90LISTENER90LABEL*: Object;
PROCEDURE RawKeyEventHandler9090sget90instance*(): Object; BEGIN RawKeyEventHandler9090clinit(); RETURN RawKeyEventHandler9090sv90instance END RawKeyEventHandler9090sget90instance;
PROCEDURE RawKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN RawKeyEventHandler9090clinit(); RawKeyEventHandler9090sv90instance := v; RETURN v END RawKeyEventHandler9090sset90instance;
PROCEDURE RawKeyEventHandler9090sget90TOTAL90LISTENERS*(): Object; BEGIN RawKeyEventHandler9090clinit(); RETURN RawKeyEventHandler9090sv90TOTAL90LISTENERS END RawKeyEventHandler9090sget90TOTAL90LISTENERS;
PROCEDURE RawKeyEventHandler9090sset90TOTAL90LISTENERS*(v: Object): Object; BEGIN RawKeyEventHandler9090clinit(); RawKeyEventHandler9090sv90TOTAL90LISTENERS := v; RETURN v END RawKeyEventHandler9090sset90TOTAL90LISTENERS;
PROCEDURE RawKeyEventHandler9090sget90LISTENER90LABEL*(): Object; BEGIN RawKeyEventHandler9090clinit(); RETURN RawKeyEventHandler9090sv90LISTENER90LABEL END RawKeyEventHandler9090sget90LISTENER90LABEL;
PROCEDURE RawKeyEventHandler9090sset90LISTENER90LABEL*(v: Object): Object; BEGIN RawKeyEventHandler9090clinit(); RawKeyEventHandler9090sv90LISTENER90LABEL := v; RETURN v END RawKeyEventHandler9090sset90LISTENER90LABEL;
PROCEDURE RawKeyEventHandler9090clinit*();
BEGIN
    IF RawKeyEventHandler9090sinit THEN RETURN END;
    RawKeyEventHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RawKeyEventHandler9090sv90instance := RawKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    RawKeyEventHandler9090sv90TOTAL90LISTENERS := jr90str("Total Listeners: ");
    IF jr90exc # NIL THEN RETURN END;
    RawKeyEventHandler9090sv90LISTENER90LABEL := jr90str(" Listener: ");
    IF jr90exc # NIL THEN RETURN END;
END RawKeyEventHandler9090clinit;
PROCEDURE RawKeyEventHandler9090initFields*(this: RawKeyEventHandler);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RawKeyEventHandler9090initFields;
PROCEDURE RawKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    RawKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RawKeyEventHandler9090sget90instance();
    RETURN NIL;
END RawKeyEventHandler9090s90getInstance9009090p;
PROCEDURE RawKeyEventHandler9090init9009090p*(this: RawKeyEventHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RawKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90eventListenerInterfaceList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END RawKeyEventHandler9090init9009090p;
PROCEDURE RawKeyEventHandler9090new9009090p*(): Object;
  VAR this: RawKeyEventHandler;
BEGIN
    RawKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RawKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RawKeyEventHandler9090new9009090p;
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        this.f90eventListenerInterfaceList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams RawKeyEventHandler__m_addListeners_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90addListeners9019090pO90rV*(l90vector: Object);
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
            l90eventListenerInterface := jcast90RawKeyEventListener(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            RawKeyEventHandler9090u90addListener9019090hO(this.jself, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListeners9019090pO90rV;
(*jparams RawKeyEventHandler__m_addListenerSingleThreaded_1__pO_rV RawKeyEventListener*)
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90addListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListenerSingleThreaded9019090pO90rV;
(*jparams RawKeyEventHandler__m_addListener_1__pO_rV RawKeyEventListener*)
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90addListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
(*jparams RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO_rV RawKeyEventListener*)
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams RawKeyEventHandler__m_removeListener_1__pO_rV RawKeyEventListener*)
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90eventListenerInterfaceList, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90fireEvent9039090pIIZ90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
  VAR
    l90eventListenerInterface: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699037: Object;
    jexc90N699037: Object;
    jtbrk90N699037: BOOLEAN;
    jtcont90N699037: BOOLEAN;
  PROCEDURE jtry90N699037();
  BEGIN
                l90eventListenerInterface := jcast90RawKeyEventListener(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                RawKeyEventHandler9090u90process9049090hIIZO(this.jself, l90keyCode, l90deviceId, l90repeated, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N699037;
BEGIN
        
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N699037 := FALSE; jtcont90N699037 := FALSE; jres90N699037 := NIL;
            jtry90N699037(); jres90N699037 := jr90takeExc();
            IF jres90N699037 # NIL THEN
                jexc90N699037 := jr90excObj(jres90N699037);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N699037) THEN
                    l90e := jexc90N699037;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N699037);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9039090pIIZ90rV;
(*jparams RawKeyEventHandler__m_process_4__pIIZO_rV _,_,_,RawKeyEventListener*)
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90process9049090pIIZO90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN; l90eventListenerInterface: Object);
BEGIN
        jm90onEventRaw9039090hIIZ9090cRawKeyEventListener(l90eventListenerInterface, l90keyCode, l90deviceId, l90repeated);
        IF jr90exc # NIL THEN RETURN END;
END m90process9049090pIIZO90rV;
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90getEventListenerInterfaceListP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90eventListenerInterfaceList;
    RETURN NIL;
END m90getEventListenerInterfaceListP9009090p90rO;
PROCEDURE (VAR this: RawKeyEventHandlerDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90eventListenerInterface: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N6999954: Object;
    jexc90N6999954: Object;
    jtbrk90N6999954: BOOLEAN;
    jtcont90N6999954: BOOLEAN;
  PROCEDURE jtry90N6999954();
  BEGIN
                l90eventListenerInterface := jcast90RawKeyEventListener(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, RawKeyEventHandler9090sget90LISTENER90LABEL());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cRawKeyEventListener(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999954;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, RawKeyEventHandler9090sget90TOTAL90LISTENERS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N6999954 := FALSE; jtcont90N6999954 := FALSE; jres90N6999954 := NIL;
            jtry90N6999954(); jres90N6999954 := jr90takeExc();
            IF jres90N6999954 # NIL THEN
                jexc90N6999954 := jr90excObj(jres90N6999954);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N6999954) THEN
                    l90e := jexc90N6999954;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N6999954);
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

