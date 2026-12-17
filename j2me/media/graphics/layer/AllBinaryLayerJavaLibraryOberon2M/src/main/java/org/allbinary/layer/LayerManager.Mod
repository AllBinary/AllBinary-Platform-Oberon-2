(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass LayerManager extends Object*)
TYPE
  LayerManager* = POINTER TO LayerManagerDesc;
  LayerManagerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90systemWrapper*: Object;
    f90tsUtil*: Object;
    f90layerManagerLogging*: Object;
    f90list*: Object;
    f90anyType*: Object;
  END;
VAR
  LayerManager9090sinit: BOOLEAN;
PROCEDURE LayerManager9090clinit*();
BEGIN
    IF LayerManager9090sinit THEN RETURN END;
    LayerManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerManager9090clinit;
PROCEDURE LayerManager9090initFields*(this: LayerManager);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90systemWrapper := ABSystemWrapper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anyType := SynchObject9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerManager9090initFields;
PROCEDURE LayerManager9090init9019090pO*(this: LayerManager; l90layerManagerLogging: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90layerManagerLogging := l90layerManagerLogging;
END LayerManager9090init9019090pO;
PROCEDURE LayerManager9090new9019090pO*(l90layerManagerLogging: Object): Object;
  VAR this: LayerManager;
BEGIN
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManager9090init9019090pO(this, l90layerManagerLogging);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManager9090new9019090pO;
(*jparams LayerManager__m_contains_1__pO_rZ AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerDesc) m90contains9019090pO90rZ*(l90layerInterface: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
    RETURN FALSE;
END m90contains9019090pO90rZ;
(*jparams LayerManager__m_update_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerDesc) m90update9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90had: BOOLEAN;
    l90nextLayerInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90had := jm90remove9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF l90had THEN
            
            l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextLayerInterface := jcast90AllBinaryLayer(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getZP9009090h9090cAllBinaryLayer(l90layerInterface) > jm90getZP9009090h9090cAllBinaryLayer(l90nextLayerInterface)) THEN
                    jm90addAt9029090hIO9090cBasicArrayList(this.f90list, l90index, l90layerInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9019090pO90rV;
(*jparams LayerManager__m_insert_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerDesc) m90insert9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90nextLayerInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nextLayerInterface := jcast90AllBinaryLayer(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getZP9009090h9090cAllBinaryLayer(l90layerInterface) > jm90getZP9009090h9090cAllBinaryLayer(l90nextLayerInterface)) THEN
                LayerManager9090u90appendAt9029090hOI(this.jself, l90layerInterface, l90index);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        LayerManager9090u90append9019090hO(this.jself, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;
(*jparams LayerManager__m_append_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerDesc) m90append9019090pO90rV*(l90layerInterface: Object);
BEGIN
        jm90append9019090hO9090cLayerManagerLoggingBase(this.f90layerManagerLogging, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90append9019090pO90rV;
(*jparams LayerManager__m_appendAt_2__pOI_rV AllBinaryLayer,_*)
PROCEDURE (VAR this: LayerManagerDesc) m90appendAt9029090pOI90rV*(l90layerInterface: Object; l90index: INTEGER);
BEGIN
        jm90appendAt9029090hOI9090cLayerManagerLoggingBase(this.f90layerManagerLogging, l90layerInterface, l90index);
        IF jr90exc # NIL THEN RETURN END;
        jm90addAt9029090hIO9090cBasicArrayList(this.f90list, l90index, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90appendAt9029090pOI90rV;
(*jparams LayerManager__m_remove_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LayerManagerDesc) m90remove9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90result: BOOLEAN;
BEGIN
        IF TRUE THEN
            jm90remove9019090hO9090cLayerManagerLoggingBase(this.f90layerManagerLogging, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90remove9019090hO9090cBasicArrayList(this.f90list, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeResult9039090hOOZ9090cLayerManagerLoggingBase(this.f90layerManagerLogging, this.jself, l90layerInterface, l90result);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: LayerManagerDesc) m90getLayerAt9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90Layer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
    RETURN NIL;
END m90getLayerAt9019090pI90rO;
PROCEDURE (VAR this: LayerManagerDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90list);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: LayerManagerDesc) m90cleanup9009090p90rV*();
BEGIN
        IF TRUE THEN
            jm90clear9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cLayerManagerLoggingBase(this.f90layerManagerLogging);
            IF jr90exc # NIL THEN RETURN END;
            jm90gc9009090h9090cTsUtil(this.f90tsUtil);
            IF jr90exc # NIL THEN RETURN END;
            jm90gc9009090h9090cTsUtil(this.f90tsUtil);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90cleanup9009090p90rV;
(*jparams LayerManager__m_paint_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: LayerManagerDesc) m90paint9039090pOII90rV*(l90g: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90comp: Object;
    l90index: INTEGER;
BEGIN
        IF TRUE THEN
            
            l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (jr90predecI(l90index) >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90comp := jcast90Layer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF ((l90comp # NIL) & jm90isVisible9009090h9090cLayer(l90comp)) THEN
                    jm90paint9019090hO9090cLayer(l90comp, l90g);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint9039090pOII90rV;

