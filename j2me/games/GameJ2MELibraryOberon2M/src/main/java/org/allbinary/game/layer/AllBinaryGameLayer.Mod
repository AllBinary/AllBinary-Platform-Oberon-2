(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface*)
TYPE
  AllBinaryGameLayer* = POINTER TO AllBinaryGameLayerDesc;
  AllBinaryGameLayerDesc* = RECORD (AllBinaryLayerDesc)
    f90commonStrings*: Object;
    f90basicSetColorUtil*: Object;
    f90RED*: Object;
    f90paintable*: Object;
    f90gameKeyEventList*: Object;
  END;
VAR
  AllBinaryGameLayer9090sinit: BOOLEAN;
PROCEDURE AllBinaryGameLayer9090clinit*();
BEGIN
    IF AllBinaryGameLayer9090sinit THEN RETURN END;
    AllBinaryGameLayer9090sinit := TRUE;
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryGameLayer9090clinit;
PROCEDURE AllBinaryGameLayer9090initFields*(this: AllBinaryGameLayer);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90RED := jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintable := AllBinaryGameLayer9090s90createPaintable9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryGameLayer9090initFields;
PROCEDURE AllBinaryGameLayer9090s90createPaintable9009090p*(): Object;
BEGIN
    AllBinaryGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF SWTUtil9090sget90isSWT() THEN
            RETURN SWTBlackPaintable9090new9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullPaintable9090s90getInstance9009090h();
    RETURN NIL;
END AllBinaryGameLayer9090s90createPaintable9009090p;
PROCEDURE AllBinaryGameLayer9090init9039090pTOO*(this: AllBinaryGameLayer; l90name: Object; l90layerInfo: Object; l90viewPosition: Object);
BEGIN
        AllBinaryLayer9090init9039090hTOO(this, l90name, l90layerInfo, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryGameLayer9090init9039090pTOO;
PROCEDURE AllBinaryGameLayer9090new9039090pTOO*(l90name: Object; l90layerInfo: Object; l90viewPosition: Object): Object;
  VAR this: AllBinaryGameLayer;
BEGIN
    AllBinaryGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryGameLayer9090init9039090pTOO(this, l90name, l90layerInfo, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryGameLayer9090new9039090pTOO;
(*jparams AllBinaryGameLayer__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90set9019090pO90rV*(l90gl: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90move9009090p90rV*();
BEGIN
END m90move9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90getGameKeyEventList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameKeyEventList;
    RETURN NIL;
END m90getGameKeyEventList9009090p90rO;
(*jparams AllBinaryGameLayer__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90processInput9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90processInput9019090pO90rV;
(*jparams AllBinaryGameLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;
(*jparams AllBinaryGameLayer__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90onViewPositionChangeEvent9009090p90rV*();
BEGIN
        AllBinaryGameLayer9090u90onChangeEvent9019090hU(this.jself, this.f90viewPositionEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onViewPositionChangeEvent9009090p90rV;
(*jparams AllBinaryGameLayer__m_onChangeEvent_1__pO_rV ViewPositionEvent*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90onChangeEvent9019090pO90rV*(l90layerManagerEvent: Object);
BEGIN
        IF GameLayerUtil9090s90isOnScreen9019090hO(this.jself) THEN
            AllBinaryGameLayer9090u90setVisible9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AllBinaryGameLayer9090u90setVisible9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onChangeEvent9019090pO90rV;
(*jparams AllBinaryGameLayer__m_paintFirst_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90paintFirst9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintable(this.f90paintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paintFirst9019090pO90rV;
(*jparams AllBinaryGameLayer__m_paintDebug_1__pO_rV Graphics*)
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90paintDebug9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90viewX: INTEGER;
    l90viewY: INTEGER;
BEGIN
        l90viewPosition := AllBinaryGameLayer9090u90getViewPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90viewX := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90viewY := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90RED);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, l90viewX, l90viewY, AllBinaryGameLayer9090u90getWidth9009090h(this.jself), AllBinaryGameLayer9090u90getHeight9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90paintDebug9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        AllBinaryGameLayer9090super90setLayerWidth9019090hI(this.jself, l90width);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameLayer9090u90setHalfWidth9019090hI(this.jself, jr90ishr(l90width, 1));
        IF jr90exc # NIL THEN RETURN END;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: AllBinaryGameLayerDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        AllBinaryGameLayer9090super90setLayerHeight9019090hI(this.jself, l90height);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameLayer9090u90setHalfHeight9019090hI(this.jself, jr90ishr(l90height, 1));
        IF jr90exc # NIL THEN RETURN END;
END m90setHeight9019090pI90rV;

