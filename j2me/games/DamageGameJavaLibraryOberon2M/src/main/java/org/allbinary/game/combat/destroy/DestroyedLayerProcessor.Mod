(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy*)

(*jclass DestroyedLayerProcessor extends BasicLayerProcessor*)
TYPE
  DestroyedLayerProcessor* = POINTER TO DestroyedLayerProcessorDesc;
  DestroyedLayerProcessorDesc* = RECORD (BasicLayerProcessorDesc)
  END;
VAR
  DestroyedLayerProcessor9090sinit: BOOLEAN;
  DestroyedLayerProcessor9090sv90DESTROYED90LAYER90PROCESSOR*: Object;
PROCEDURE DestroyedLayerProcessor9090sget90DESTROYED90LAYER90PROCESSOR*(): Object; BEGIN DestroyedLayerProcessor9090clinit(); RETURN DestroyedLayerProcessor9090sv90DESTROYED90LAYER90PROCESSOR END DestroyedLayerProcessor9090sget90DESTROYED90LAYER90PROCESSOR;
PROCEDURE DestroyedLayerProcessor9090sset90DESTROYED90LAYER90PROCESSOR*(v: Object): Object; BEGIN DestroyedLayerProcessor9090clinit(); DestroyedLayerProcessor9090sv90DESTROYED90LAYER90PROCESSOR := v; RETURN v END DestroyedLayerProcessor9090sset90DESTROYED90LAYER90PROCESSOR;
PROCEDURE DestroyedLayerProcessor9090clinit*();
BEGIN
    IF DestroyedLayerProcessor9090sinit THEN RETURN END;
    DestroyedLayerProcessor9090sinit := TRUE;
    BasicLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DestroyedLayerProcessor9090sv90DESTROYED90LAYER90PROCESSOR := BasicLayerProcessor9090sget90NULL90LAYER90PROCESSOR();
    IF jr90exc # NIL THEN RETURN END;
END DestroyedLayerProcessor9090clinit;
PROCEDURE DestroyedLayerProcessor9090initFields*(this: DestroyedLayerProcessor);
BEGIN
END DestroyedLayerProcessor9090initFields;
PROCEDURE DestroyedLayerProcessor9090init9009090p*(this: DestroyedLayerProcessor);
BEGIN
    BasicLayerProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DestroyedLayerProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DestroyedLayerProcessor9090init9009090p;
PROCEDURE DestroyedLayerProcessor9090new9009090p*(): Object;
  VAR this: DestroyedLayerProcessor;
BEGIN
    DestroyedLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyedLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyedLayerProcessor9090new9009090p;
PROCEDURE DestroyedLayerProcessor9090s90init9009090p*();
BEGIN
    DestroyedLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(DestroyedLayerProcessor9090sget90DESTROYED90LAYER90PROCESSOR(), DestroyedLayerProcessor9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END DestroyedLayerProcessor9090s90init9009090p;
PROCEDURE DestroyedLayerProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    DestroyedLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DestroyedLayerProcessor9090sget90DESTROYED90LAYER90PROCESSOR();
    RETURN NIL;
END DestroyedLayerProcessor9090s90getInstance9009090p;
(*jparams DestroyedLayerProcessor__m_process_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: DestroyedLayerProcessorDesc) m90process9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90destroyedEventHandler: Object;
    l90destroyEventCircularStaticPool: Object;
    l90destroyedEvent: Object;
    l90layerInterface: Object;
    l90layerInterfaceCanBeNull: Object;
    l90commonStrings: Object;
    l90index: INTEGER;
BEGIN
        l90list := DestroyedLayerProcessor9090u90getList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90destroyedEventHandler := DestroyedEventHandler9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90destroyEventCircularStaticPool := DestroyEventCircularStaticPool9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerInterfaceCanBeNull := jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90layerInterfaceCanBeNull # NIL) THEN
                l90layerInterface := jcast90AllBinaryLayer(l90layerInterfaceCanBeNull);
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hO9090cAllBinaryLayerManager(l90allBinaryLayerManager, l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90destroyedEvent := jm90getInstanceForLayer9019090hO9090cDestroyEventCircularStaticPool(l90destroyEventCircularStaticPool, l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cDestroyedEventHandler(l90destroyedEventHandler, l90destroyedEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90release9009090h9090cAllBinaryLayer(l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

