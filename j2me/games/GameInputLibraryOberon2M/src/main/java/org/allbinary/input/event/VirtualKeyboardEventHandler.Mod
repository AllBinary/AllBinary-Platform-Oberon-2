(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.event*)

(*jclass VirtualKeyboardEventHandler extends BasicEventHandler*)
TYPE
  VirtualKeyboardEventHandler* = POINTER TO VirtualKeyboardEventHandlerDesc;
  VirtualKeyboardEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90SHOW90EVENT*: Object;
    f90HIDE90EVENT*: Object;
  END;
VAR
  VirtualKeyboardEventHandler9090sinit: BOOLEAN;
  VirtualKeyboardEventHandler9090sv90gameKeyEventHandler*: Object;
PROCEDURE VirtualKeyboardEventHandler9090sget90gameKeyEventHandler*(): Object; BEGIN VirtualKeyboardEventHandler9090clinit(); RETURN VirtualKeyboardEventHandler9090sv90gameKeyEventHandler END VirtualKeyboardEventHandler9090sget90gameKeyEventHandler;
PROCEDURE VirtualKeyboardEventHandler9090sset90gameKeyEventHandler*(v: Object): Object; BEGIN VirtualKeyboardEventHandler9090clinit(); VirtualKeyboardEventHandler9090sv90gameKeyEventHandler := v; RETURN v END VirtualKeyboardEventHandler9090sset90gameKeyEventHandler;
PROCEDURE VirtualKeyboardEventHandler9090clinit*();
BEGIN
    IF VirtualKeyboardEventHandler9090sinit THEN RETURN END;
    VirtualKeyboardEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardEventHandler9090sv90gameKeyEventHandler := VirtualKeyboardEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardEventHandler9090clinit;
PROCEDURE VirtualKeyboardEventHandler9090initFields*(this: VirtualKeyboardEventHandler);
BEGIN
    this.f90SHOW90EVENT := VirtualKeyboardEvent9090new9019090hO(jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90HIDE90EVENT := VirtualKeyboardEvent9090new9019090hO(jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardEventHandler9090initFields;
PROCEDURE VirtualKeyboardEventHandler9090init9009090p*(this: VirtualKeyboardEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardEventHandler9090init9009090p;
PROCEDURE VirtualKeyboardEventHandler9090new9009090p*(): Object;
  VAR this: VirtualKeyboardEventHandler;
BEGIN
    VirtualKeyboardEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VirtualKeyboardEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VirtualKeyboardEventHandler9090new9009090p;
PROCEDURE VirtualKeyboardEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    VirtualKeyboardEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VirtualKeyboardEventHandler9090sget90gameKeyEventHandler();
    RETURN NIL;
END VirtualKeyboardEventHandler9090s90getInstance9009090p;
(*jparams VirtualKeyboardEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: VirtualKeyboardEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90virtualKeyboardEventListenerInterface: Object;
BEGIN
        l90virtualKeyboardEventListenerInterface := jcast90VirtualKeyboardEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onVirtualKeyboardEvent9019090hO9090cVirtualKeyboardEventListenerInterface(l90virtualKeyboardEventListenerInterface, jcast90VirtualKeyboardEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;
PROCEDURE (VAR this: VirtualKeyboardEventHandlerDesc) m90open9009090p90rV*();
  VAR
    l90e: Object;
    jres90N699765: Object;
    jexc90N699765: Object;
    jtbrk90N699765: BOOLEAN;
    jtcont90N699765: BOOLEAN;
  PROCEDURE jtry90N699765();
  BEGIN
            Thread9090s90sleep9019090hI(120);
            IF jr90exc # NIL THEN RETURN END;
            VirtualKeyboardEventHandler9090u90fireEvent9019090hO(this.jself, this.f90SHOW90EVENT);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699765;
BEGIN
        jtbrk90N699765 := FALSE; jtcont90N699765 := FALSE; jres90N699765 := NIL;
        jtry90N699765(); jres90N699765 := jr90takeExc();
        IF jres90N699765 # NIL THEN
            jexc90N699765 := jr90excObj(jres90N699765);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699765) THEN
                l90e := jexc90N699765;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("open"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699765);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90open9009090p90rV;
PROCEDURE (VAR this: VirtualKeyboardEventHandlerDesc) m90close9009090p90rV*();
  VAR
    l90e: Object;
    jres90N6999948: Object;
    jexc90N6999948: Object;
    jtbrk90N6999948: BOOLEAN;
    jtcont90N6999948: BOOLEAN;
  PROCEDURE jtry90N6999948();
  BEGIN
            Thread9090s90sleep9019090hI(120);
            IF jr90exc # NIL THEN RETURN END;
            VirtualKeyboardEventHandler9090u90fireEvent9019090hO(this.jself, this.f90HIDE90EVENT);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999948;
BEGIN
        jtbrk90N6999948 := FALSE; jtcont90N6999948 := FALSE; jres90N6999948 := NIL;
        jtry90N6999948(); jres90N6999948 := jr90takeExc();
        IF jres90N6999948 # NIL THEN
            jexc90N6999948 := jr90excObj(jres90N6999948);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6999948) THEN
                l90e := jexc90N6999948;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLOSE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6999948);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90close9009090p90rV;

