(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass AllBinaryLayerManager extends LayerManager*)
TYPE
  AllBinaryLayerManager* = POINTER TO AllBinaryLayerManagerDesc;
  AllBinaryLayerManagerDesc* = RECORD (LayerManagerDesc)
    f90layerManagerEventHandler*: Object;
    f90createLayerManagerEvent*: Object;
    f90deleteLayerManagerEvent*: Object;
    f90basicLayerProcessorArray*: JObjArray;
  END;
VAR
  AllBinaryLayerManager9090sinit: BOOLEAN;
PROCEDURE AllBinaryLayerManager9090clinit*();
BEGIN
    IF AllBinaryLayerManager9090sinit THEN RETURN END;
    AllBinaryLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayerManager9090clinit;
PROCEDURE AllBinaryLayerManager9090initFields*(this: AllBinaryLayerManager);
BEGIN
    this.f90layerManagerEventHandler := LayerManagerEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90createLayerManagerEvent := LayerManagerEvent9090new9029090hOT(this, jgetf90CREATE9090cLayerManagerEventHandler(this.f90layerManagerEventHandler));
    IF jr90exc # NIL THEN RETURN END;
    this.f90deleteLayerManagerEvent := LayerManagerEvent9090new9029090hOT(this, jgetf90DELETE9090cLayerManagerEventHandler(this.f90layerManagerEventHandler));
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicLayerProcessorArray := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayerManager9090initFields;
PROCEDURE AllBinaryLayerManager9090init9009090p*(this: AllBinaryLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayerManager9090init9009090p;
PROCEDURE AllBinaryLayerManager9090new9009090p*(): Object;
  VAR this: AllBinaryLayerManager;
BEGIN
    AllBinaryLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryLayerManager9090new9009090p;
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90getLayerProcessorArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90basicLayerProcessorArray;
    RETURN NIL;
END m90getLayerProcessorArray9009090p90rAO;
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90setLayerProcessorArray9019090pAO90rV*(l90layerProcessorArray: JObjArray);
BEGIN
        this.f90basicLayerProcessorArray := l90layerProcessorArray;
END m90setLayerProcessorArray9019090pAO90rV;
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90log9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90layerProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90basicLayerProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerProcessorInterface := this.f90basicLayerProcessorArray.a[l90index];
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
(*jparams AllBinaryLayerManager__m_append_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90append9019090pO90rV*(l90layerInterface: Object);
BEGIN
        IF (~AllBinaryLayerManager9090u90contains9019090hO(this.jself, l90layerInterface)) THEN
            AllBinaryLayerManager9090u90appendProcessors9019090hO(this.jself, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryLayerManager9090super90append9019090hO(this.jself, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90append9019090pO90rV;
(*jparams AllBinaryLayerManager__m_appendAt_2__pOI_rV AllBinaryLayer,_*)
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90appendAt9029090pOI90rV*(l90layerInterface: Object; l90index: INTEGER);
BEGIN
        IF (~AllBinaryLayerManager9090u90contains9019090hO(this.jself, l90layerInterface)) THEN
            AllBinaryLayerManager9090u90appendProcessors9019090hO(this.jself, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryLayerManager9090super90appendAt9029090hOI(this.jself, l90layerInterface, l90index);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90appendAt9029090pOI90rV;
(*jparams AllBinaryLayerManager__m_appendProcessors_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90appendProcessors9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90layerProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90setLayerInterface9019090hO9090cLayerManagerEvent(this.f90createLayerManagerEvent, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cLayerManagerEventHandler(this.f90layerManagerEventHandler, this.f90createLayerManagerEvent);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := jr90alen(this.f90basicLayerProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerProcessorInterface := this.f90basicLayerProcessorArray.a[l90index];
            IF jm90isProcessorLayer9019090hO9090cLayerProcessor(l90layerProcessorInterface, l90layerInterface) THEN
                jm90append9019090hO9090cLayerManager(jm90getLayerManager9009090h9090cLayerProcessor(l90layerProcessorInterface), l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90appendProcessors9019090pO90rV;
(*jparams AllBinaryLayerManager__m_remove_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90remove9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90layerProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90setLayerInterface9019090hO9090cLayerManagerEvent(this.f90deleteLayerManagerEvent, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireDeleteEvent9019090hO9090cLayerManagerEventHandler(this.f90layerManagerEventHandler, this.f90deleteLayerManagerEvent);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := jr90alen(this.f90basicLayerProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerProcessorInterface := this.f90basicLayerProcessorArray.a[l90index];
            jm90remove9019090hO9090cLayerManager(jm90getLayerManager9009090h9090cLayerProcessor(l90layerProcessorInterface), l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayerManager9090super90remove9019090hO(this.jself, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90process9009090p90rV*();
  VAR
    l90layerProcessorInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jr90alen(this.f90basicLayerProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerProcessorInterface := this.f90basicLayerProcessorArray.a[l90index];
            jm90process9019090hO9090cLayerProcessor(l90layerProcessorInterface, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: AllBinaryLayerManagerDesc) m90cleanup9009090p90rV*();
  VAR
    l90layerProcessorInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jr90alen(this.f90basicLayerProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerProcessorInterface := this.f90basicLayerProcessorArray.a[l90index];
            jm90cleanup9009090h9090cLayerManager(jm90getLayerManager9009090h9090cLayerProcessor(l90layerProcessorInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayerManager9090super90cleanup9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90cleanup9009090p90rV;

