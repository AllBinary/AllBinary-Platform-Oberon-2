(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass LayerManagerLogging extends LayerManagerLoggingBase*)
TYPE
  LayerManagerLogging* = POINTER TO LayerManagerLoggingDesc;
  LayerManagerLoggingDesc* = RECORD (LayerManagerLoggingBaseDesc)
    f90logUtil*: Object;
    f90stringBuilder*: Object;
    f90APPEND*: Object;
    f90APPEND90*: Object;
    f9090AT90*: Object;
    f90ATTEMPT90REMOVE90*: Object;
    f90REMOVE90*: Object;
    f90REMOVE*: Object;
    f90DID90NOT90REMOVE*: Object;
    f90CLEAR*: Object;
  END;
VAR
  LayerManagerLogging9090sinit: BOOLEAN;
  LayerManagerLogging9090sv90instance*: Object;
  LayerManagerLogging9090sv90removeFailed*: BOOLEAN;
PROCEDURE LayerManagerLogging9090sget90instance*(): Object; BEGIN LayerManagerLogging9090clinit(); RETURN LayerManagerLogging9090sv90instance END LayerManagerLogging9090sget90instance;
PROCEDURE LayerManagerLogging9090sset90instance*(v: Object): Object; BEGIN LayerManagerLogging9090clinit(); LayerManagerLogging9090sv90instance := v; RETURN v END LayerManagerLogging9090sset90instance;
PROCEDURE LayerManagerLogging9090sget90removeFailed*(): BOOLEAN; BEGIN LayerManagerLogging9090clinit(); RETURN LayerManagerLogging9090sv90removeFailed END LayerManagerLogging9090sget90removeFailed;
PROCEDURE LayerManagerLogging9090sset90removeFailed*(v: BOOLEAN): BOOLEAN; BEGIN LayerManagerLogging9090clinit(); LayerManagerLogging9090sv90removeFailed := v; RETURN v END LayerManagerLogging9090sset90removeFailed;
PROCEDURE LayerManagerLogging9090clinit*();
BEGIN
    IF LayerManagerLogging9090sinit THEN RETURN END;
    LayerManagerLogging9090sinit := TRUE;
    LayerManagerLoggingBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerLogging9090sv90instance := LayerManagerLogging9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerLogging9090sv90removeFailed := FALSE;
END LayerManagerLogging9090clinit;
PROCEDURE LayerManagerLogging9090initFields*(this: LayerManagerLogging);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringBuilder := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90APPEND := jr90str("append");
    IF jr90exc # NIL THEN RETURN END;
    this.f90APPEND90 := jr90str(" append: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f9090AT90 := jr90str(" at: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ATTEMPT90REMOVE90 := jr90str(" Remove Attempt: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOVE90 := jr90str(" Remove: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOVE := jr90str("remove");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DID90NOT90REMOVE := jr90str(" Did not remove: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLEAR := jr90str(" Clear List");
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerLogging9090initFields;
PROCEDURE LayerManagerLogging9090init9009090p*(this: LayerManagerLogging);
BEGIN
    LayerManagerLoggingBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerLogging9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerLogging9090init9009090p;
PROCEDURE LayerManagerLogging9090new9009090p*(): Object;
  VAR this: LayerManagerLogging;
BEGIN
    LayerManagerLogging9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManagerLogging9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManagerLogging9090new9009090p;
PROCEDURE LayerManagerLogging9090s90getInstance9009090p*(): Object;
BEGIN
    LayerManagerLogging9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerManagerLogging9090sget90instance();
    RETURN NIL;
END LayerManagerLogging9090s90getInstance9009090p;
(*jparams LayerManagerLogging__m_append_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerLoggingDesc) m90append9019090pO90rV*(l90layerInterface: Object);
BEGIN
        jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90APPEND90), jm90getName9009090h9090cAllBinaryLayer(l90layerInterface))), this.jself, this.f90APPEND);
        IF jr90exc # NIL THEN RETURN END;
END m90append9019090pO90rV;
(*jparams LayerManagerLogging__m_appendAt_2__pOI_rV AllBinaryLayer,_*)
PROCEDURE (VAR this: LayerManagerLoggingDesc) m90appendAt9029090pOI90rV*(l90layerInterface: Object; l90index: INTEGER);
BEGIN
        jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90APPEND90), jm90getName9009090h9090cAllBinaryLayer(l90layerInterface)), this.f9090AT90), l90index)), this.jself, this.f90APPEND);
        IF jr90exc # NIL THEN RETURN END;
END m90appendAt9029090pOI90rV;
(*jparams LayerManagerLogging__m_remove_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerLoggingDesc) m90remove9019090pO90rV*(l90layerInterface: Object);
BEGIN
        IF (l90layerInterface = NIL) THEN
            jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90ATTEMPT90REMOVE90), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90layerInterface))), this.jself, this.f90REMOVE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90ATTEMPT90REMOVE90), jm90getName9009090h9090cAllBinaryLayer(l90layerInterface))), this.jself, this.f90REMOVE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
(*jparams LayerManagerLogging__m_removeResult_3__pOOZ_rV LayerManager,AllBinaryLayer,_*)
PROCEDURE (VAR this: LayerManagerLoggingDesc) m90removeResult9039090pOOZ90rV*(l90layerManager: Object; l90layerInterface: Object; l90result: BOOLEAN);
BEGIN
        IF (l90layerInterface = NIL) THEN
            jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90REMOVE90), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90layerInterface))), this.jself, this.f90REMOVE);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF l90result THEN
            IF LayerManagerLogging9090sget90removeFailed() THEN
                jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90REMOVE90), jm90getName9009090h9090cAllBinaryLayer(l90layerInterface))), this.jself, this.f90REMOVE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90DID90NOT90REMOVE), jm90getName9009090h9090cAllBinaryLayer(l90layerInterface))), this.jself, this.f90REMOVE);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(LayerManagerLogging9090sget90removeFailed(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeResult9039090pOOZ90rV;
(*jparams LayerManagerLogging__m_log_1__pO_rV LayerManager*)
PROCEDURE (VAR this: LayerManagerLoggingDesc) m90log9019090pO90rV*(l90layerManager: Object);
  VAR
    l90size: INTEGER;
    l90commonSeps: Object;
    l90allBinaryLayer: Object;
    l90index: INTEGER;
BEGIN
        jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90getSize9009090h9090cLayerManager(l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(this.f90stringBuilder, Integer9090s90toHexString9019090hI(jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90layerManager))), jgetf90COLON90SEP9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, l90size), jgetf90COLON90SEP9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90allBinaryLayer := (jcast90AllBinaryLayer(jm90getLayerAt9019090hI9090cLayerManager(l90layerManager, l90index)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(this.f90stringBuilder, jm90getName9009090h9090cAllBinaryLayer(l90allBinaryLayer)), jgetf90COMMA9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(this.f90stringBuilder), this.jself, this.f90REMOVE);
        IF jr90exc # NIL THEN RETURN END;
END m90log9019090pO90rV;
PROCEDURE (VAR this: LayerManagerLoggingDesc) m90clear9009090p90rV*();
BEGIN
        jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(this.f90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(this.f90stringBuilder, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself)), this.f90CLEAR)), this.jself, this.f90CLEAR);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;

