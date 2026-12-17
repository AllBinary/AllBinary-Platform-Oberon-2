(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy.event*)

(*jclass DestroyedEventHandler extends BasicEventHandler*)
TYPE
  DestroyedEventHandler* = POINTER TO DestroyedEventHandlerDesc;
  DestroyedEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  DestroyedEventHandler9090sinit: BOOLEAN;
  DestroyedEventHandler9090sv90instance*: Object;
PROCEDURE DestroyedEventHandler9090sget90instance*(): Object; BEGIN DestroyedEventHandler9090clinit(); RETURN DestroyedEventHandler9090sv90instance END DestroyedEventHandler9090sget90instance;
PROCEDURE DestroyedEventHandler9090sset90instance*(v: Object): Object; BEGIN DestroyedEventHandler9090clinit(); DestroyedEventHandler9090sv90instance := v; RETURN v END DestroyedEventHandler9090sset90instance;
PROCEDURE DestroyedEventHandler9090clinit*();
BEGIN
    IF DestroyedEventHandler9090sinit THEN RETURN END;
    DestroyedEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DestroyedEventHandler9090sv90instance := DestroyedEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DestroyedEventHandler9090clinit;
PROCEDURE DestroyedEventHandler9090initFields*(this: DestroyedEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DestroyedEventHandler9090initFields;
PROCEDURE DestroyedEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    DestroyedEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DestroyedEventHandler9090sget90instance();
    RETURN NIL;
END DestroyedEventHandler9090s90getInstance9009090p;
PROCEDURE DestroyedEventHandler9090init9009090p*(this: DestroyedEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DestroyedEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DestroyedEventHandler9090init9009090p;
PROCEDURE DestroyedEventHandler9090new9009090p*(): Object;
  VAR this: DestroyedEventHandler;
BEGIN
    DestroyedEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyedEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyedEventHandler9090new9009090p;
(*jparams DestroyedEventHandler__m_addListener_1__pO_rV CollidableDestroyableDamageableLayer*)
PROCEDURE (VAR this: DestroyedEventHandlerDesc) m90addListener9019090pO90rV*(l90collidableDestroyableDamageableLayer: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90collidableDestroyableDamageableLayer)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90collidableDestroyableDamageableLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: DestroyedEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        DestroyedEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams DestroyedEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DestroyedEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        DestroyedEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams DestroyedEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: DestroyedEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90collidableDestroyableDamageableLayer: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N745899: Object;
    jexc90N745899: Object;
    jtbrk90N745899: BOOLEAN;
    jtcont90N745899: BOOLEAN;
  PROCEDURE jtry90N745899();
  BEGIN
                l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onDestroyed9019090hO9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer, jcast90DestroyedEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N745899;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N745899 := FALSE; jtcont90N745899 := FALSE; jres90N745899 := NIL;
            jtry90N745899(); jres90N745899 := jr90takeExc();
            IF jres90N745899 # NIL THEN
                jexc90N745899 := jr90excObj(jres90N745899);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N745899) THEN
                    l90e := jexc90N745899;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N745899);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        DestroyedEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams DestroyedEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: DestroyedEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90destroyedEventListenerInterface: Object;
BEGIN
        l90destroyedEventListenerInterface := jcast90DestroyedEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDestroyed9019090hO9090cDestroyedEventListenerInterface(l90destroyedEventListenerInterface, jcast90DestroyedEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

