(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass BasicLayerProcessor extends Object*)
TYPE
  BasicLayerProcessor* = POINTER TO BasicLayerProcessorDesc;
  BasicLayerProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90list*: Object;
  END;
VAR
  BasicLayerProcessor9090sinit: BOOLEAN;
  BasicLayerProcessor9090sv90NULL90LAYER90PROCESSOR*: Object;
PROCEDURE BasicLayerProcessor9090sget90NULL90LAYER90PROCESSOR*(): Object; BEGIN BasicLayerProcessor9090clinit(); RETURN BasicLayerProcessor9090sv90NULL90LAYER90PROCESSOR END BasicLayerProcessor9090sget90NULL90LAYER90PROCESSOR;
PROCEDURE BasicLayerProcessor9090sset90NULL90LAYER90PROCESSOR*(v: Object): Object; BEGIN BasicLayerProcessor9090clinit(); BasicLayerProcessor9090sv90NULL90LAYER90PROCESSOR := v; RETURN v END BasicLayerProcessor9090sset90NULL90LAYER90PROCESSOR;
PROCEDURE BasicLayerProcessor9090clinit*();
BEGIN
    IF BasicLayerProcessor9090sinit THEN RETURN END;
    BasicLayerProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicLayerProcessor9090sv90NULL90LAYER90PROCESSOR := BasicLayerProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicLayerProcessor9090clinit;
PROCEDURE BasicLayerProcessor9090initFields*(this: BasicLayerProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicLayerProcessor9090initFields;
PROCEDURE BasicLayerProcessor9090init9009090p*(this: BasicLayerProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicLayerProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicLayerProcessor9090init9009090p;
PROCEDURE BasicLayerProcessor9090new9009090p*(): Object;
  VAR this: BasicLayerProcessor;
BEGIN
    BasicLayerProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicLayerProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicLayerProcessor9090new9009090p;
(*jparams BasicLayerProcessor__m_add_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: BasicLayerProcessorDesc) m90add9019090pO90rV*(l90layerInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90layerInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
(*jparams BasicLayerProcessor__m_process_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: BasicLayerProcessorDesc) m90process9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: BasicLayerProcessorDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;

