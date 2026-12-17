(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view.event*)

(*jclass ViewPositionEventHandler extends BasicEventHandler*)
TYPE
  ViewPositionEventHandler* = POINTER TO ViewPositionEventHandlerDesc;
  ViewPositionEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  ViewPositionEventHandler9090sinit: BOOLEAN;
  ViewPositionEventHandler9090sv90SINGLETON*: Object;
PROCEDURE ViewPositionEventHandler9090sget90SINGLETON*(): Object; BEGIN ViewPositionEventHandler9090clinit(); RETURN ViewPositionEventHandler9090sv90SINGLETON END ViewPositionEventHandler9090sget90SINGLETON;
PROCEDURE ViewPositionEventHandler9090sset90SINGLETON*(v: Object): Object; BEGIN ViewPositionEventHandler9090clinit(); ViewPositionEventHandler9090sv90SINGLETON := v; RETURN v END ViewPositionEventHandler9090sset90SINGLETON;
PROCEDURE ViewPositionEventHandler9090clinit*();
BEGIN
    IF ViewPositionEventHandler9090sinit THEN RETURN END;
    ViewPositionEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ViewPositionEventHandler9090sv90SINGLETON := ViewPositionEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionEventHandler9090clinit;
PROCEDURE ViewPositionEventHandler9090initFields*(this: ViewPositionEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionEventHandler9090initFields;
PROCEDURE ViewPositionEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    ViewPositionEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ViewPositionEventHandler9090sget90SINGLETON();
    RETURN NIL;
END ViewPositionEventHandler9090s90getInstance9009090p;
PROCEDURE ViewPositionEventHandler9090init9009090p*(this: ViewPositionEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewPositionEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionEventHandler9090init9009090p;
PROCEDURE ViewPositionEventHandler9090new9009090p*(): Object;
  VAR this: ViewPositionEventHandler;
BEGIN
    ViewPositionEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewPositionEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewPositionEventHandler9090new9009090p;
(*jparams ViewPositionEventHandler__m_addListener_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: ViewPositionEventHandlerDesc) m90addListener9019090pO90rV*(l90layerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90layerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: ViewPositionEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        ViewPositionEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams ViewPositionEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: ViewPositionEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        ViewPositionEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams ViewPositionEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: ViewPositionEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90layerInterface: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N6999931: Object;
    jexc90N6999931: Object;
    jtbrk90N6999931: BOOLEAN;
    jtcont90N6999931: BOOLEAN;
  PROCEDURE jtry90N6999931();
  BEGIN
                l90layerInterface := jcast90AllBinaryLayer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onChangeEvent9019090hO9090cAllBinaryLayer(l90layerInterface, jcast90ViewPositionEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999931;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N6999931 := FALSE; jtcont90N6999931 := FALSE; jres90N6999931 := NIL;
            jtry90N6999931(); jres90N6999931 := jr90takeExc();
            IF jres90N6999931 # NIL THEN
                jexc90N6999931 := jr90excObj(jres90N6999931);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N6999931) THEN
                    l90e := jexc90N6999931;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N6999931);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ViewPositionEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams ViewPositionEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: ViewPositionEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90viewPositionEventListenerInterface: Object;
BEGIN
        l90viewPositionEventListenerInterface := (jcast90ViewPositionEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onChangeEvent9019090hO9090cViewPositionEventListenerInterface(l90viewPositionEventListenerInterface, jcast90ViewPositionEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

