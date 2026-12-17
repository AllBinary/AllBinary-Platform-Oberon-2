(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler*)
TYPE
  CompleteMotionGestureInputEventHandler* = POINTER TO CompleteMotionGestureInputEventHandlerDesc;
  CompleteMotionGestureInputEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  CompleteMotionGestureInputEventHandler9090sinit: BOOLEAN;
  CompleteMotionGestureInputEventHandler9090sv90SINGLETON*: Object;
PROCEDURE CompleteMotionGestureInputEventHandler9090sget90SINGLETON*(): Object; BEGIN CompleteMotionGestureInputEventHandler9090clinit(); RETURN CompleteMotionGestureInputEventHandler9090sv90SINGLETON END CompleteMotionGestureInputEventHandler9090sget90SINGLETON;
PROCEDURE CompleteMotionGestureInputEventHandler9090sset90SINGLETON*(v: Object): Object; BEGIN CompleteMotionGestureInputEventHandler9090clinit(); CompleteMotionGestureInputEventHandler9090sv90SINGLETON := v; RETURN v END CompleteMotionGestureInputEventHandler9090sset90SINGLETON;
PROCEDURE CompleteMotionGestureInputEventHandler9090clinit*();
BEGIN
    IF CompleteMotionGestureInputEventHandler9090sinit THEN RETURN END;
    CompleteMotionGestureInputEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputEventHandler9090sv90SINGLETON := CompleteMotionGestureInputEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEventHandler9090clinit;
PROCEDURE CompleteMotionGestureInputEventHandler9090initFields*(this: CompleteMotionGestureInputEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEventHandler9090initFields;
PROCEDURE CompleteMotionGestureInputEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    CompleteMotionGestureInputEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CompleteMotionGestureInputEventHandler9090sget90SINGLETON();
    RETURN NIL;
END CompleteMotionGestureInputEventHandler9090s90getInstance9009090p;
PROCEDURE CompleteMotionGestureInputEventHandler9090init9009090p*(this: CompleteMotionGestureInputEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEventHandler9090init9009090p;
PROCEDURE CompleteMotionGestureInputEventHandler9090new9009090p*(): Object;
  VAR this: CompleteMotionGestureInputEventHandler;
BEGIN
    CompleteMotionGestureInputEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompleteMotionGestureInputEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompleteMotionGestureInputEventHandler9090new9009090p;
(*jparams CompleteMotionGestureInputEventHandler__m_addListener_1__pO_rV CompleteMotionGestureInputEventListener*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventHandlerDesc) m90addListener9019090pO90rV*(l90completeMotionGestureInputEventListener: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90completeMotionGestureInputEventListener)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90completeMotionGestureInputEventListener);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: CompleteMotionGestureInputEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        CompleteMotionGestureInputEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams CompleteMotionGestureInputEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        CompleteMotionGestureInputEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90completeMotionGestureInputEventListener: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N679905: Object;
    jexc90N679905: Object;
    jtbrk90N679905: BOOLEAN;
    jtcont90N679905: BOOLEAN;
  PROCEDURE jtry90N679905();
  BEGIN
                l90completeMotionGestureInputEventListener := jcast90CompleteMotionGestureInputEventListener(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onCompleteMotionGestureInputEvent9019090hO9090cCompleteMotionGestureInputEventListener(l90completeMotionGestureInputEventListener, jcast90CompleteMotionGestureInputEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N679905;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N679905 := FALSE; jtcont90N679905 := FALSE; jres90N679905 := NIL;
            jtry90N679905(); jres90N679905 := jr90takeExc();
            IF jres90N679905 # NIL THEN
                jexc90N679905 := jr90excObj(jres90N679905);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N679905) THEN
                    l90e := jexc90N679905;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N679905);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CompleteMotionGestureInputEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams CompleteMotionGestureInputEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90completeMotionGestureInputEventListenerInterface: Object;
BEGIN
        l90completeMotionGestureInputEventListenerInterface := jcast90CompleteMotionGestureInputEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onCompleteMotionGestureInputEvent9019090hO9090cCompleteMotionGestureInputEventListenerInterface(l90completeMotionGestureInputEventListenerInterface, jcast90CompleteMotionGestureInputEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

