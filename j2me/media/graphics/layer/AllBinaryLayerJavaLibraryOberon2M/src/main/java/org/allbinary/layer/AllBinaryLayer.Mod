(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass AllBinaryLayer extends Layer implements LayerInterface*)
TYPE
  AllBinaryLayer* = POINTER TO AllBinaryLayerDesc;
  AllBinaryLayerDesc* = RECORD (LayerDesc)
    f90viewPositionEvent*: Object;
    f90halfWidth*: INTEGER;
    f90halfHeight*: INTEGER;
    f90name*: Object;
    f90viewPosition*: Object;
  END;
VAR
  AllBinaryLayer9090sinit: BOOLEAN;
  AllBinaryLayer9090sv90NULL90ALLBINARY90LAYER*: Object;
  AllBinaryLayer9090sv90TYPE*: Object;
PROCEDURE AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER*(): Object; BEGIN AllBinaryLayer9090clinit(); RETURN AllBinaryLayer9090sv90NULL90ALLBINARY90LAYER END AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER;
PROCEDURE AllBinaryLayer9090sset90NULL90ALLBINARY90LAYER*(v: Object): Object; BEGIN AllBinaryLayer9090clinit(); AllBinaryLayer9090sv90NULL90ALLBINARY90LAYER := v; RETURN v END AllBinaryLayer9090sset90NULL90ALLBINARY90LAYER;
PROCEDURE AllBinaryLayer9090sget90TYPE*(): Object; BEGIN AllBinaryLayer9090clinit(); RETURN AllBinaryLayer9090sv90TYPE END AllBinaryLayer9090sget90TYPE;
PROCEDURE AllBinaryLayer9090sset90TYPE*(v: Object): Object; BEGIN AllBinaryLayer9090clinit(); AllBinaryLayer9090sv90TYPE := v; RETURN v END AllBinaryLayer9090sset90TYPE;
PROCEDURE AllBinaryLayer9090clinit*();
BEGIN
    IF AllBinaryLayer9090sinit THEN RETURN END;
    AllBinaryLayer9090sinit := TRUE;
    Layer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryLayer9090sv90NULL90ALLBINARY90LAYER := AllBinaryLayer9090new9039090hTOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), RectangleFactory9090sget90SINGLETON(), ViewPositionBase9090sget90NULL90VIEW90POSITION());
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryLayer9090sv90TYPE := jr90str("Type: ");
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayer9090clinit;
PROCEDURE AllBinaryLayer9090initFields*(this: AllBinaryLayer);
BEGIN
    this.f90viewPositionEvent := ViewPositionEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90viewPosition := ViewPositionBase9090sget90NULL90VIEW90POSITION();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayer9090initFields;
PROCEDURE AllBinaryLayer9090init9039090pTOO*(this: AllBinaryLayer; l90name: Object; l90rectangle: Object; l90viewPosition: Object);
  VAR
    l90localName: Object;
    l90point: Object;
BEGIN
        Layer9090init9029090hII(this, jm90getWidth9009090h9090cRectangle(l90rectangle), jm90getHeight9009090h9090cRectangle(l90rectangle));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        
        l90localName := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90name), jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), Integer9090s90toHexString9019090hI(jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90localName;
        l90point := jm90getPoint9009090h9090cRectangle(l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayer9090u90setPosition9039090hIII(this, jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point), jm90getZ9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayer9090u90setHalfWidth9019090hI(this, (jr90ishr(AllBinaryLayer9090u90getWidth9009090h(this), 1)));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryLayer9090u90setHalfHeight9019090hI(this, (jr90ishr(AllBinaryLayer9090u90getHeight9009090h(this), 1)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90viewPosition := l90viewPosition;
        jm90setAllbinaryLayer9019090hO9090cViewPositionBase(this.f90viewPosition, this);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayer9090init9039090pTOO;
PROCEDURE AllBinaryLayer9090new9039090pTOO*(l90name: Object; l90rectangle: Object; l90viewPosition: Object): Object;
  VAR this: AllBinaryLayer;
BEGIN
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryLayer9090init9039090pTOO(this, l90name, l90rectangle, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryLayer9090new9039090pTOO;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90setPosition9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        AllBinaryLayer9090super90setPosition9039090hIII(this.jself, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90setPosition9039090pIII90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90moveDXYZ9039090pIII90rV*(l90dx: INTEGER; l90dy: INTEGER; l90dz: INTEGER);
BEGIN
        AllBinaryLayer9090super90moveDXYZ9039090hIII(this.jself, l90dx, l90dy, l90dz);
        IF jr90exc # NIL THEN RETURN END;
END m90moveDXYZ9039090pIII90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getXP9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryLayer9090super90getXP9009090h(this.jself);
    RETURN 0;
END m90getXP9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getYP9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryLayer9090super90getYP9009090h(this.jself);
    RETURN 0;
END m90getYP9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getZP9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryLayer9090super90getZP9009090h(this.jself);
    RETURN 0;
END m90getZP9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryLayer9090super90getWidth9009090h(this.jself);
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN AllBinaryLayer9090super90getHeight9009090h(this.jself);
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90setVisible9019090pZ90rV*(l90visible: BOOLEAN);
BEGIN
        AllBinaryLayer9090super90setVisible9019090hZ(this.jself, l90visible);
        IF jr90exc # NIL THEN RETURN END;
END m90setVisible9019090pZ90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90isVisible9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN AllBinaryLayer9090super90isVisible9009090h(this.jself);
    RETURN FALSE;
END m90isVisible9009090p90rZ;
(*jparams AllBinaryLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        AllBinaryLayer9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams AllBinaryLayer__m_onChangeEvent_1__pO_rV ViewPositionEvent*)
PROCEDURE (VAR this: AllBinaryLayerDesc) m90onChangeEvent9019090pO90rV*(l90layerManagerEvent: Object);
BEGIN
END m90onChangeEvent9019090pO90rV;
(*jparams AllBinaryLayer__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryLayerDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90release9009090p90rV*();
BEGIN
END m90release9009090p90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getX29009090p90rI*(): INTEGER;
BEGIN
        RETURN (AllBinaryLayer9090u90getXP9009090h(this.jself) + AllBinaryLayer9090u90getWidth9009090h(this.jself));
    RETURN 0;
END m90getX29009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getY29009090p90rI*(): INTEGER;
BEGIN
        RETURN (AllBinaryLayer9090u90getYP9009090h(this.jself) + AllBinaryLayer9090u90getHeight9009090h(this.jself));
    RETURN 0;
END m90getY29009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getZ29009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90l2i(((AllBinaryLayer9090u90getZP9009090h(this.jself) + AllBinaryLayer9090u90getDepth9009090h(this.jself))));
    RETURN 0;
END m90getZ29009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90setHalfWidth9019090pI90rV*(l90halfWidth: INTEGER);
BEGIN
        this.f90halfWidth := l90halfWidth;
END m90setHalfWidth9019090pI90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getHalfWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90halfWidth;
    RETURN 0;
END m90getHalfWidth9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90setHalfHeight9019090pI90rV*(l90halfHeight: INTEGER);
BEGIN
        this.f90halfHeight := l90halfHeight;
END m90setHalfHeight9019090pI90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getHalfHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90halfHeight;
    RETURN 0;
END m90getHalfHeight9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getHalfDepth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90idiv(jr90l2i(AllBinaryLayer9090u90getDepth9009090h(this.jself)), 2);
    RETURN 0;
END m90getHalfDepth9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getViewPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90viewPosition;
    RETURN NIL;
END m90getViewPosition9009090p90rO;
(*jparams AllBinaryLayer__m_setViewPosition_1__pO_rV ViewPositionBase*)
PROCEDURE (VAR this: AllBinaryLayerDesc) m90setViewPosition9019090pO90rV*(l90viewPosition: Object);
BEGIN
        this.f90viewPosition := l90viewPosition;
END m90setViewPosition9019090pO90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getGroupInterface9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getGroupInterface9009090p90rAO;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90implmentsTickableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90implmentsTickableInterface9009090p90rZ;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90implmentsGameInputInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90implmentsGameInputInterface9009090p90rZ;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90implmentsArtificialIntelligenceCompositeInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90implmentsArtificialIntelligenceCompositeInterface9009090p90rZ;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90implmentsCollidableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90implmentsCollidableInterface9009090p90rZ;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90implementsThreedInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h());
    RETURN FALSE;
END m90implementsThreedInterface9009090p90rZ;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90getMultiPlayerType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getMultiPlayerType9009090p90rI;
(*jparams AllBinaryLayer__m_toStringAppend_1__pO_rV StringMaker*)
PROCEDURE (VAR this: AllBinaryLayerDesc) m90toStringAppend9019090pO90rV*(l90stringBuffer: Object);
  VAR
    l90commonSeps: Object;
    l90positionStrings: Object;
    l90commonLabels: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90positionStrings := PositionStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, AllBinaryLayer9090sget90TYPE());
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getType9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getXP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getYP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Z90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getZP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getWidth9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AllBinaryLayer9090u90getHeight9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90toStringAppend9019090pO90rV;
PROCEDURE (VAR this: AllBinaryLayerDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        AllBinaryLayer9090u90toStringAppend9019090hO(this.jself, l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

