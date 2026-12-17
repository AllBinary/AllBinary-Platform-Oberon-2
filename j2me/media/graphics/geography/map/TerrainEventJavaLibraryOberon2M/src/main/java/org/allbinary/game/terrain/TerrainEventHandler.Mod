(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.terrain*)

(*jclass TerrainEventHandler extends BasicEventHandler*)
TYPE
  TerrainEventHandler* = POINTER TO TerrainEventHandlerDesc;
  TerrainEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  TerrainEventHandler9090sinit: BOOLEAN;
  TerrainEventHandler9090sv90hashtable*: Object;
PROCEDURE TerrainEventHandler9090sget90hashtable*(): Object; BEGIN TerrainEventHandler9090clinit(); RETURN TerrainEventHandler9090sv90hashtable END TerrainEventHandler9090sget90hashtable;
PROCEDURE TerrainEventHandler9090sset90hashtable*(v: Object): Object; BEGIN TerrainEventHandler9090clinit(); TerrainEventHandler9090sv90hashtable := v; RETURN v END TerrainEventHandler9090sset90hashtable;
PROCEDURE TerrainEventHandler9090clinit*();
BEGIN
    IF TerrainEventHandler9090sinit THEN RETURN END;
    TerrainEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TerrainEventHandler9090sv90hashtable := jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventHandler9090clinit;
PROCEDURE TerrainEventHandler9090initFields*(this: TerrainEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventHandler9090initFields;
PROCEDURE TerrainEventHandler9090s90init9009090p*();
BEGIN
    TerrainEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(TerrainEventHandler9090sget90hashtable(), jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END TerrainEventHandler9090s90init9009090p;
(*jparams TerrainEventHandler__s_getInstance_1__pO Object*)
PROCEDURE TerrainEventHandler9090s90getInstance9019090pO*(l90anyType: Object): Object;
  VAR
    l90eventHandlerCanBeNull: Object;
BEGIN
    TerrainEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90eventHandlerCanBeNull := jm90get9019090hO9090cABHashtable(TerrainEventHandler9090sget90hashtable(), l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90eventHandlerCanBeNull = NIL) THEN
            l90eventHandlerCanBeNull := TerrainEventHandler9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cABHashtable(TerrainEventHandler9090sget90hashtable(), l90anyType, l90eventHandlerCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TerrainEventHandler(l90eventHandlerCanBeNull);
    RETURN NIL;
END TerrainEventHandler9090s90getInstance9019090pO;
PROCEDURE TerrainEventHandler9090init9009090p*(this: TerrainEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TerrainEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventHandler9090init9009090p;
PROCEDURE TerrainEventHandler9090new9009090p*(): Object;
  VAR this: TerrainEventHandler;
BEGIN
    TerrainEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainEventHandler9090new9009090p;
(*jparams TerrainEventHandler__m_addListener_1__pO_rV TerrainEventListener*)
PROCEDURE (VAR this: TerrainEventHandlerDesc) m90addListener9019090pO90rV*(l90terrainEventListener: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90terrainEventListener)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90terrainEventListener);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: TerrainEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        TerrainEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams TerrainEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: TerrainEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        TerrainEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
(*jparams TerrainEventHandler__m_fireEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: TerrainEventHandlerDesc) m90fireEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90terrainEventListener: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N71332: Object;
    jexc90N71332: Object;
    jtbrk90N71332: BOOLEAN;
    jtcont90N71332: BOOLEAN;
  PROCEDURE jtry90N71332();
  BEGIN
                l90terrainEventListener := jcast90TerrainEventListener(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90onTerrainEvent9019090hO9090cTerrainEventListener(l90terrainEventListener, jcast90TerrainEvent(l90eventObject));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N71332;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N71332 := FALSE; jtcont90N71332 := FALSE; jres90N71332 := NIL;
            jtry90N71332(); jres90N71332 := jr90takeExc();
            IF jres90N71332 # NIL THEN
                jexc90N71332 := jr90excObj(jres90N71332);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N71332) THEN
                    l90e := jexc90N71332;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N71332);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TerrainEventHandler9090super90fireEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9019090pO90rV;
(*jparams TerrainEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: TerrainEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90terrainEventListenerInterface: Object;
BEGIN
        l90terrainEventListenerInterface := jcast90TerrainEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onTerrainEvent9019090hO9090cTerrainEventListenerInterface(l90terrainEventListenerInterface, jcast90TerrainEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

