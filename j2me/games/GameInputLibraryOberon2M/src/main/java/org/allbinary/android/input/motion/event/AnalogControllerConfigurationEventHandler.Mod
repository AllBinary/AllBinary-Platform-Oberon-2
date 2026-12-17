(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.event*)

(*jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler*)
TYPE
  AnalogControllerConfigurationEventHandler* = POINTER TO AnalogControllerConfigurationEventHandlerDesc;
  AnalogControllerConfigurationEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  AnalogControllerConfigurationEventHandler9090sinit: BOOLEAN;
  AnalogControllerConfigurationEventHandler9090sv90instance*: Object;
PROCEDURE AnalogControllerConfigurationEventHandler9090sget90instance*(): Object; BEGIN AnalogControllerConfigurationEventHandler9090clinit(); RETURN AnalogControllerConfigurationEventHandler9090sv90instance END AnalogControllerConfigurationEventHandler9090sget90instance;
PROCEDURE AnalogControllerConfigurationEventHandler9090sset90instance*(v: Object): Object; BEGIN AnalogControllerConfigurationEventHandler9090clinit(); AnalogControllerConfigurationEventHandler9090sv90instance := v; RETURN v END AnalogControllerConfigurationEventHandler9090sset90instance;
PROCEDURE AnalogControllerConfigurationEventHandler9090clinit*();
BEGIN
    IF AnalogControllerConfigurationEventHandler9090sinit THEN RETURN END;
    AnalogControllerConfigurationEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnalogControllerConfigurationEventHandler9090sv90instance := AnalogControllerConfigurationEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationEventHandler9090clinit;
PROCEDURE AnalogControllerConfigurationEventHandler9090initFields*(this: AnalogControllerConfigurationEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationEventHandler9090initFields;
PROCEDURE AnalogControllerConfigurationEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    AnalogControllerConfigurationEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnalogControllerConfigurationEventHandler9090sget90instance();
    RETURN NIL;
END AnalogControllerConfigurationEventHandler9090s90getInstance9009090p;
PROCEDURE AnalogControllerConfigurationEventHandler9090init9009090p*(this: AnalogControllerConfigurationEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogControllerConfigurationEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationEventHandler9090init9009090p;
PROCEDURE AnalogControllerConfigurationEventHandler9090new9009090p*(): Object;
  VAR this: AnalogControllerConfigurationEventHandler;
BEGIN
    AnalogControllerConfigurationEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogControllerConfigurationEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogControllerConfigurationEventHandler9090new9009090p;
(*jparams AnalogControllerConfigurationEventHandler__m_addListener_1__pO_rV AnalogControllerConfigurationEventListenerInterface*)
PROCEDURE (VAR this: AnalogControllerConfigurationEventHandlerDesc) m90addListener9019090pO90rV*(l90analogControllerConfigurationEventListenerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90analogControllerConfigurationEventListenerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90analogControllerConfigurationEventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: AnalogControllerConfigurationEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        AnalogControllerConfigurationEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams AnalogControllerConfigurationEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: AnalogControllerConfigurationEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        AnalogControllerConfigurationEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: AnalogControllerConfigurationEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90playerGameInput: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N67772: Object;
    jexc90N67772: Object;
    jtbrk90N67772: BOOLEAN;
    jtcont90N67772: BOOLEAN;
  PROCEDURE jtry90N67772();
  BEGIN
                l90playerGameInput := jcast90AnalogControllerConfigurationEventListenerInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onAnalogControllerConfigurationEvent9019090hO9090cAnalogControllerConfigurationEventListenerInterface(l90playerGameInput, jcast90AnalogControllerConfigurationEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N67772;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N67772 := FALSE; jtcont90N67772 := FALSE; jres90N67772 := NIL;
            jtry90N67772(); jres90N67772 := jr90takeExc();
            IF jres90N67772 # NIL THEN
                jexc90N67772 := jr90excObj(jres90N67772);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N67772) THEN
                    l90e := jexc90N67772;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N67772);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AnalogControllerConfigurationEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams AnalogControllerConfigurationEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: AnalogControllerConfigurationEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90analogControllerConfigurationEventListenerInterface: Object;
BEGIN
        l90analogControllerConfigurationEventListenerInterface := (jcast90AnalogControllerConfigurationEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onAnalogControllerConfigurationEvent9019090hO9090cAnalogControllerConfigurationEventListenerInterface(l90analogControllerConfigurationEventListenerInterface, jcast90AnalogControllerConfigurationEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

