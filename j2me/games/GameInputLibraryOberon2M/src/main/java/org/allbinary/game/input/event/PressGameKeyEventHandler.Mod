(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass PressGameKeyEventHandler extends BasicEventHandler*)
TYPE
  PressGameKeyEventHandler* = POINTER TO PressGameKeyEventHandlerDesc;
  PressGameKeyEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  PressGameKeyEventHandler9090sinit: BOOLEAN;
  PressGameKeyEventHandler9090sv90instance*: Object;
PROCEDURE PressGameKeyEventHandler9090sget90instance*(): Object; BEGIN PressGameKeyEventHandler9090clinit(); RETURN PressGameKeyEventHandler9090sv90instance END PressGameKeyEventHandler9090sget90instance;
PROCEDURE PressGameKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN PressGameKeyEventHandler9090clinit(); PressGameKeyEventHandler9090sv90instance := v; RETURN v END PressGameKeyEventHandler9090sset90instance;
PROCEDURE PressGameKeyEventHandler9090clinit*();
BEGIN
    IF PressGameKeyEventHandler9090sinit THEN RETURN END;
    PressGameKeyEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PressGameKeyEventHandler9090sv90instance := PressGameKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PressGameKeyEventHandler9090clinit;
PROCEDURE PressGameKeyEventHandler9090initFields*(this: PressGameKeyEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PressGameKeyEventHandler9090initFields;
PROCEDURE PressGameKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    PressGameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PressGameKeyEventHandler9090sget90instance();
    RETURN NIL;
END PressGameKeyEventHandler9090s90getInstance9009090p;
PROCEDURE PressGameKeyEventHandler9090init9009090p*(this: PressGameKeyEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PressGameKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PressGameKeyEventHandler9090init9009090p;
PROCEDURE PressGameKeyEventHandler9090new9009090p*(): Object;
  VAR this: PressGameKeyEventHandler;
BEGIN
    PressGameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PressGameKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PressGameKeyEventHandler9090new9009090p;
(*jparams PressGameKeyEventHandler__m_addListener_1__pO_rV PlayerGameInput*)
PROCEDURE (VAR this: PressGameKeyEventHandlerDesc) m90addListener9019090pO90rV*(l90playerGameInput: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90playerGameInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: PressGameKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        PressGameKeyEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams PressGameKeyEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: PressGameKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        PressGameKeyEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams PressGameKeyEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: PressGameKeyEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N6990499: Object;
    jexc90N6990499: Object;
    jtbrk90N6990499: BOOLEAN;
    jtcont90N6990499: BOOLEAN;
  PROCEDURE jtry90N6990499();
  BEGIN
                l90playerGameInput := jcast90PlayerGameInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onPressGameKeyEvent9019090hO9090cPlayerGameInput(l90playerGameInput, jcast90GameKeyEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N6990499;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N6990499 := FALSE; jtcont90N6990499 := FALSE; jres90N6990499 := NIL;
            jtry90N6990499(); jres90N6990499 := jr90takeExc();
            IF jres90N6990499 # NIL THEN
                jexc90N6990499 := jr90excObj(jres90N6990499);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N6990499) THEN
                    l90e := jexc90N6990499;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N6990499);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        PressGameKeyEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams PressGameKeyEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: PressGameKeyEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90pressGameKeyEventListenerInterface: Object;
BEGIN
        l90pressGameKeyEventListenerInterface := (jcast90PressGameKeyEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onPressGameKeyEvent9019090hO9090cPressGameKeyEventListenerInterface(l90pressGameKeyEventListenerInterface, jcast90GameKeyEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

