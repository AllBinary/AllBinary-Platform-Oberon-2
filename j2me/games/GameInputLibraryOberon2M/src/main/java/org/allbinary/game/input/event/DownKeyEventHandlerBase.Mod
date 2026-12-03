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
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownKeyEventHandlerBase9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownKeyEventHandlerBase9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90fireEventI9019090pO90rV*(l90eventObject: Object);
  VAR
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    jres90N68605: Object;
    jexc90N68605: Object;
    jtbrk90N68605: BOOLEAN;
    jtcont90N68605: BOOLEAN;
    jres90N689964: Object;
    jexc90N689964: Object;
    jtbrk90N689964: BOOLEAN;
    jtcont90N689964: BOOLEAN;
  PROCEDURE ^ jtry90N68605();
  PROCEDURE ^ jtry90N689964();
  PROCEDURE jtry90N68605();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDownKey9019090hO9090cPlayerGameInput(l90playerGameInput, l90eventObject);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N68605;
  PROCEDURE jtry90N689964();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                DownKeyEventHandlerBase9090u90processI9029090hOO(this.jself, l90eventObject, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N689964;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N68605 := FALSE; jtcont90N68605 := FALSE; jres90N68605 := NIL;
            jtry90N68605(); jres90N68605 := jr90takeExc();
            IF jres90N68605 # NIL THEN
                jexc90N68605 := jr90excObj(jres90N68605);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N68605) THEN
                    l90e := jexc90N68605;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N68605);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N689964 := FALSE; jtcont90N689964 := FALSE; jres90N689964 := NIL;
            jtry90N689964(); jres90N689964 := jr90takeExc();
            IF jres90N689964 # NIL THEN
                jexc90N689964 := jr90excObj(jres90N689964);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N689964) THEN
                    l90e := jexc90N689964;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N689964);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEventI9019090pO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90fireEventForGameKeyEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90size: INTEGER;
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    l90eventListenerInterface: Object;
    jres90N699355: Object;
    jexc90N699355: Object;
    jtbrk90N699355: BOOLEAN;
    jtcont90N699355: BOOLEAN;
    jres90N69969999: Object;
    jexc90N69969999: Object;
    jtbrk90N69969999: BOOLEAN;
    jtcont90N69969999: BOOLEAN;
  PROCEDURE ^ jtry90N699355();
  PROCEDURE ^ jtry90N69969999();
  PROCEDURE jtry90N699355();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDownKeyEvent9019090hO9090cPlayerGameInput(l90playerGameInput, l90eventObject);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N699355;
  PROCEDURE jtry90N69969999();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90eventListenerInterfaceList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                DownKeyEventHandlerBase9090u90processEvent9029090hOO(this.jself, l90eventObject, l90eventListenerInterface);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N69969999;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N699355 := FALSE; jtcont90N699355 := FALSE; jres90N699355 := NIL;
            jtry90N699355(); jres90N699355 := jr90takeExc();
            IF jres90N699355 # NIL THEN
                jexc90N699355 := jr90excObj(jres90N699355);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N699355) THEN
                    l90e := jexc90N699355;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N699355);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        
        WHILE (l90index < jm90size9009090h9090cBasicArrayList(this.f90eventListenerInterfaceList)) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N69969999 := FALSE; jtcont90N69969999 := FALSE; jres90N69969999 := NIL;
            jtry90N69969999(); jres90N69969999 := jr90takeExc();
            IF jres90N69969999 # NIL THEN
                jexc90N69969999 := jr90excObj(jres90N69969999);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N69969999) THEN
                    l90e := jexc90N69969999;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N69969999);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEventForGameKeyEvent9019090pO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90processI9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90downKeyEventListenerInterface: Object;
BEGIN
        l90downKeyEventListenerInterface := jcast90DownKeyEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDownKey9019090hO9090cDownKeyEventListenerInterface(l90downKeyEventListenerInterface, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90processI9029090pOO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90processEvent9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90downKeyEventListenerInterface: Object;
BEGIN
        l90downKeyEventListenerInterface := jcast90DownKeyEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDownKeyEvent9019090hO9090cDownKeyEventListenerInterface(l90downKeyEventListenerInterface, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;
PROCEDURE (VAR this: DownKeyEventHandlerBaseDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90eventListenerInterface: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N70653: Object;
    jexc90N70653: Object;
    jtbrk90N70653: BOOLEAN;
    jtcont90N70653: BOOLEAN;
  PROCEDURE jtry90N70653();
  BEGIN
                l90eventListenerInterface := jcast90EventListenerInterface(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, DownKeyEventHandlerBase9090sget90LISTENER90LABEL());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70653;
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
            jtbrk90N70653 := FALSE; jtcont90N70653 := FALSE; jres90N70653 := NIL;
            jtry90N70653(); jres90N70653 := jr90takeExc();
            IF jres90N70653 # NIL THEN
                jexc90N70653 := jr90excObj(jres90N70653);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N70653) THEN
                    l90e := jexc90N70653;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N70653);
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

