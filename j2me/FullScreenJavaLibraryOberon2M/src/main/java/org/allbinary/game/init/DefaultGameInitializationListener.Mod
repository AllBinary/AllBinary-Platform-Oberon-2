(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.init*)

(*jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface*)
TYPE
  DefaultGameInitializationListener* = POINTER TO DefaultGameInitializationListenerDesc;
  DefaultGameInitializationListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90swtJOGLProcessor*: Object;
    f90firstTime*: BOOLEAN;
  END;
VAR
  DefaultGameInitializationListener9090sinit: BOOLEAN;
PROCEDURE DefaultGameInitializationListener9090clinit*();
BEGIN
    IF DefaultGameInitializationListener9090sinit THEN RETURN END;
    DefaultGameInitializationListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DefaultGameInitializationListener9090clinit;
PROCEDURE DefaultGameInitializationListener9090initFields*(this: DefaultGameInitializationListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90swtJOGLProcessor := SWTJOGLProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90firstTime := TRUE;
END DefaultGameInitializationListener9090initFields;
PROCEDURE DefaultGameInitializationListener9090init9009090p*(this: DefaultGameInitializationListener);
  VAR
    l90gameInitializedEventHandler: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DefaultGameInitializationListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90gameInitializedEventHandler := GameInitializedEventHandler9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cGameInitializedEventHandler(l90gameInitializedEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cGameInitializedEventHandler(l90gameInitializedEventHandler, jcast90GameInitializedListenerInterface(this));
        IF jr90exc # NIL THEN RETURN END;
END DefaultGameInitializationListener9090init9009090p;
PROCEDURE DefaultGameInitializationListener9090new9009090p*(): Object;
  VAR this: DefaultGameInitializationListener;
BEGIN
    DefaultGameInitializationListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DefaultGameInitializationListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DefaultGameInitializationListener9090new9009090p;
(*jparams DefaultGameInitializationListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: DefaultGameInitializationListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams DefaultGameInitializationListener__m_onGameInitialized_1__pO_rV GameInitializedEvent*)
PROCEDURE (VAR this: DefaultGameInitializationListenerDesc) m90onGameInitialized9019090pO90rV*(l90gameInitializedEvent: Object);
  VAR
    l90ON90GAME90INITIALIZED: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N779900: Object;
    jexc90N779900: Object;
    jtbrk90N779900: BOOLEAN;
    jtcont90N779900: BOOLEAN;
  PROCEDURE jtry90N779900();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, l90ON90GAME90INITIALIZED);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (~jm90isHolderCreated9009090h9090cSWTJOGLProcessor(this.f90swtJOGLProcessor)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90UPDATE9090cCommonStrings(l90commonStrings), this.jself, l90ON90GAME90INITIALIZED);
                IF jr90exc # NIL THEN RETURN END;
                Thread9090s90sleep9019090hI(20);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90init9019090hI9090cFeatureResourceInitializationUtil(FeatureResourceInitializationUtil9090s90getInstance9009090h(), jm90getLevel9009090h9090cGameInitializedEvent(l90gameInitializedEvent));
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90firstTime THEN
                this.f90firstTime := FALSE;
            ELSE
                jm90onSurfaceChanged9009090h9090cSWTJOGLProcessor(this.f90swtJOGLProcessor);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N779900;
BEGIN
        l90ON90GAME90INITIALIZED := jr90str("onGameInitialized");
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N779900 := FALSE; jtcont90N779900 := FALSE; jres90N779900 := NIL;
        jtry90N779900(); jres90N779900 := jr90takeExc();
        IF jres90N779900 # NIL THEN
            jexc90N779900 := jr90excObj(jres90N779900);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N779900) THEN
                l90e := jexc90N779900;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, l90ON90GAME90INITIALIZED, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N779900);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onGameInitialized9019090pO90rV;

