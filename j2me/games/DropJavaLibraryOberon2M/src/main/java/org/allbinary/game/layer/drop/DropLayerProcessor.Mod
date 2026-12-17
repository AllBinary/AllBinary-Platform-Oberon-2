(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.drop*)

(*jclass DropLayerProcessor extends BasicLayerProcessor*)
TYPE
  DropLayerProcessor* = POINTER TO DropLayerProcessorDesc;
  DropLayerProcessorDesc* = RECORD (BasicLayerProcessorDesc)
  END;
VAR
  DropLayerProcessor9090sinit: BOOLEAN;
  DropLayerProcessor9090sv90LAYER90PROCESSOR*: Object;
PROCEDURE DropLayerProcessor9090sget90LAYER90PROCESSOR*(): Object; BEGIN DropLayerProcessor9090clinit(); RETURN DropLayerProcessor9090sv90LAYER90PROCESSOR END DropLayerProcessor9090sget90LAYER90PROCESSOR;
PROCEDURE DropLayerProcessor9090sset90LAYER90PROCESSOR*(v: Object): Object; BEGIN DropLayerProcessor9090clinit(); DropLayerProcessor9090sv90LAYER90PROCESSOR := v; RETURN v END DropLayerProcessor9090sset90LAYER90PROCESSOR;
PROCEDURE DropLayerProcessor9090clinit*();
BEGIN
    IF DropLayerProcessor9090sinit THEN RETURN END;
    DropLayerProcessor9090sinit := TRUE;
    BasicLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DropLayerProcessor9090sv90LAYER90PROCESSOR := DropLayerProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DropLayerProcessor9090clinit;
PROCEDURE DropLayerProcessor9090initFields*(this: DropLayerProcessor);
BEGIN
END DropLayerProcessor9090initFields;
PROCEDURE DropLayerProcessor9090init9009090p*(this: DropLayerProcessor);
BEGIN
    BasicLayerProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DropLayerProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DropLayerProcessor9090init9009090p;
PROCEDURE DropLayerProcessor9090new9009090p*(): Object;
  VAR this: DropLayerProcessor;
BEGIN
    DropLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DropLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DropLayerProcessor9090new9009090p;
PROCEDURE DropLayerProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    DropLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DropLayerProcessor9090sget90LAYER90PROCESSOR();
    RETURN NIL;
END DropLayerProcessor9090s90getInstance9009090p;
(*jparams DropLayerProcessor__m_process_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: DropLayerProcessorDesc) m90process9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90layerInterface: Object;
    l90dropLayerInterface: Object;
    l90index: INTEGER;
BEGIN
        l90list := DropLayerProcessor9090u90getList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerInterface := jcast90AllBinaryLayer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90dropLayerInterface := jcast90DropLayerInterface(l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90layerInterface := jcast90AllBinaryLayer(jm90getDroppedLayer9009090h9090cDropLayerInterface(l90dropLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cAllBinaryLayerManager(l90allBinaryLayerManager, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

