(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass UpKeyEventHandlerBase extends BasicEventHandler*)
TYPE
  UpKeyEventHandlerBase* = POINTER TO UpKeyEventHandlerBaseDesc;
  UpKeyEventHandlerBaseDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  UpKeyEventHandlerBase9090sinit: BOOLEAN;
  UpKeyEventHandlerBase9090sv90TOTAL90LISTENERS*: Object;
  UpKeyEventHandlerBase9090sv90LISTENER90LABEL*: Object;
PROCEDURE UpKeyEventHandlerBase9090sget90TOTAL90LISTENERS*(): Object; BEGIN UpKeyEventHandlerBase9090clinit(); RETURN UpKeyEventHandlerBase9090sv90TOTAL90LISTENERS END UpKeyEventHandlerBase9090sget90TOTAL90LISTENERS;
PROCEDURE UpKeyEventHandlerBase9090sset90TOTAL90LISTENERS*(v: Object): Object; BEGIN UpKeyEventHandlerBase9090clinit(); UpKeyEventHandlerBase9090sv90TOTAL90LISTENERS := v; RETURN v END UpKeyEventHandlerBase9090sset90TOTAL90LISTENERS;
PROCEDURE UpKeyEventHandlerBase9090sget90LISTENER90LABEL*(): Object; BEGIN UpKeyEventHandlerBase9090clinit(); RETURN UpKeyEventHandlerBase9090sv90LISTENER90LABEL END UpKeyEventHandlerBase9090sget90LISTENER90LABEL;
PROCEDURE UpKeyEventHandlerBase9090sset90LISTENER90LABEL*(v: Object): Object; BEGIN UpKeyEventHandlerBase9090clinit(); UpKeyEventHandlerBase9090sv90LISTENER90LABEL := v; RETURN v END UpKeyEventHandlerBase9090sset90LISTENER90LABEL;
PROCEDURE UpKeyEventHandlerBase9090clinit*();
BEGIN
    IF UpKeyEventHandlerBase9090sinit THEN RETURN END;
    UpKeyEventHandlerBase9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpKeyEventHandlerBase9090sv90TOTAL90LISTENERS := jr90str(" Total PlayerGameInput Listeners: ");
    IF jr90exc # NIL THEN RETURN END;
    UpKeyEventHandlerBase9090sv90LISTENER90LABEL := jr90str(" PlayerGameInput Listener: ");
    IF jr90exc # NIL THEN RETURN END;
END UpKeyEventHandlerBase9090clinit;
PROCEDURE UpKeyEventHandlerBase9090initFields*(this: UpKeyEventHandlerBase);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpKeyEventHandlerBase9090initFields;
PROCEDURE UpKeyEventHandlerBase9090init9009090p*(this: UpKeyEventHandlerBase);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpKeyEventHandlerBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpKeyEventHandlerBase9090init9009090p;
PROCEDURE UpKeyEventHandlerBase9090new9009090p*(): Object;
  VAR this: UpKeyEventHandlerBase;
BEGIN
    UpKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpKeyEventHandlerBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpKeyEventHandlerBase9090new9009090p;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90addListener9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        UpKeyEventHandlerBase9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpKeyEventHandlerBase9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpKeyEventHandlerBase9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90fireEventForInteger9019090pO90rV*(l90eventObject: Object);
  VAR
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    jres90N684299: Object;
    jexc90N684299: Object;
    jtbrk90N684299: BOOLEAN;
    jtcont90N684299: BOOLEAN;
    jres90N68784: Object;
    jexc90N68784: Object;
    jtbrk90N68784: BOOLEAN;
    jtcont90N68784: BOOLEAN;
  PROCEDURE ^ jtry90N684299();
  PROCEDURE ^ jtry90N68784();
  PROCEDURE jtry90N684299();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onUpKeyEvent9019090hO9090cPlayerGameInput(l90playerGameInput, l90eventObject);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N684299;
  PROCEDURE jtry90N68784();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                UpKeyEventHandlerBase9090u90processForInteger9029090hOO(this.jself, l90eventObject, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N68784;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N684299 := FALSE; jtcont90N684299 := FALSE; jres90N684299 := NIL;
            jtry90N684299(); jres90N684299 := jr90takeExc();
            IF jres90N684299 # NIL THEN
                jexc90N684299 := jr90excObj(jres90N684299);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N684299) THEN
                    l90e := jexc90N684299;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N684299);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N68784 := FALSE; jtcont90N68784 := FALSE; jres90N68784 := NIL;
            jtry90N68784(); jres90N68784 := jr90takeExc();
            IF jres90N68784 # NIL THEN
                jexc90N68784 := jr90excObj(jres90N68784);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N68784) THEN
                    l90e := jexc90N68784;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N68784);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEventForInteger9019090pO90rV;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90processForInteger9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90upKeyEventListenerInterface: Object;
BEGIN
        l90upKeyEventListenerInterface := jcast90UpKeyEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onUpKeyEvent9019090hO9090cUpKeyEventListenerInterface(l90upKeyEventListenerInterface, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90processForInteger9029090pOO90rV;
PROCEDURE (VAR this: UpKeyEventHandlerBaseDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90eventListenerInterface: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N6995399: Object;
    jexc90N6995399: Object;
    jtbrk90N6995399: BOOLEAN;
    jtcont90N6995399: BOOLEAN;
  PROCEDURE jtry90N6995399();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, UpKeyEventHandlerBase9090sget90LISTENER90LABEL());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6995399;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UpKeyEventHandlerBase9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UpKeyEventHandlerBase9090sget90TOTAL90LISTENERS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90list)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N6995399 := FALSE; jtcont90N6995399 := FALSE; jres90N6995399 := NIL;
            jtry90N6995399(); jres90N6995399 := jr90takeExc();
            IF jres90N6995399 # NIL THEN
                jexc90N6995399 := jr90excObj(jres90N6995399);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N6995399) THEN
                    l90e := jexc90N6995399;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N6995399);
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

