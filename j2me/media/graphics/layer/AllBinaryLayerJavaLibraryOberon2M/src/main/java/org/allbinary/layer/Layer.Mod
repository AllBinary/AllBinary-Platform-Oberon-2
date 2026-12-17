(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass Layer extends Object*)
TYPE
  Layer* = POINTER TO LayerDesc;
  LayerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90x*: INTEGER;
    f90y*: INTEGER;
    f90z*: INTEGER;
    f90width*: INTEGER;
    f90height*: INTEGER;
    f90visible*: BOOLEAN;
  END;
VAR
  Layer9090sinit: BOOLEAN;
  Layer9090sv90ID*: Object;
PROCEDURE Layer9090sget90ID*(): Object; BEGIN Layer9090clinit(); RETURN Layer9090sv90ID END Layer9090sget90ID;
PROCEDURE Layer9090sset90ID*(v: Object): Object; BEGIN Layer9090clinit(); Layer9090sv90ID := v; RETURN v END Layer9090sset90ID;
PROCEDURE Layer9090clinit*();
BEGIN
    IF Layer9090sinit THEN RETURN END;
    Layer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Layer9090sv90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END Layer9090clinit;
PROCEDURE Layer9090initFields*(this: Layer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90z := 3;
    this.f90visible := TRUE;
END Layer9090initFields;
PROCEDURE Layer9090init9029090pII*(this: Layer; l90width: INTEGER; l90height: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Layer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Layer9090u90setLayerWidth9019090hI(this, l90width);
        IF jr90exc # NIL THEN RETURN END;
        Layer9090u90setLayerHeight9019090hI(this, l90height);
        IF jr90exc # NIL THEN RETURN END;
END Layer9090init9029090pII;
PROCEDURE Layer9090new9029090pII*(l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: Layer;
BEGIN
    Layer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Layer9090init9029090pII(this, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Layer9090new9029090pII;
PROCEDURE (VAR this: LayerDesc) m90setPosition9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        this.f90x := l90x;
        this.f90y := l90y;
        this.f90z := l90z;
END m90setPosition9039090pIII90rV;
PROCEDURE (VAR this: LayerDesc) m90moveDXY9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90x := (this.f90x + l90dx);
        IF jr90exc # NIL THEN RETURN END;
        this.f90y := (this.f90y + l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90moveDXY9029090pII90rV;
PROCEDURE (VAR this: LayerDesc) m90moveDXYZ9039090pIII90rV*(l90dx: INTEGER; l90dy: INTEGER; l90dz: INTEGER);
BEGIN
        this.f90x := (this.f90x + l90dx);
        IF jr90exc # NIL THEN RETURN END;
        this.f90y := (this.f90y + l90dy);
        IF jr90exc # NIL THEN RETURN END;
        this.f90z := (this.f90z + l90dz);
        IF jr90exc # NIL THEN RETURN END;
END m90moveDXYZ9039090pIII90rV;
PROCEDURE (VAR this: LayerDesc) m90getXP9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getXP9009090p90rI;
PROCEDURE (VAR this: LayerDesc) m90getYP9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90y;
    RETURN 0;
END m90getYP9009090p90rI;
PROCEDURE (VAR this: LayerDesc) m90getZP9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90z;
    RETURN 0;
END m90getZP9009090p90rI;
PROCEDURE (VAR this: LayerDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: LayerDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: LayerDesc) m90getDepth9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDepth9009090p90rJ;
PROCEDURE (VAR this: LayerDesc) m90setVisible9019090pZ90rV*(l90visible: BOOLEAN);
BEGIN
        this.f90visible := l90visible;
END m90setVisible9019090pZ90rV;
PROCEDURE (VAR this: LayerDesc) m90isVisible9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90visible;
    RETURN FALSE;
END m90isVisible9009090p90rZ;
(*jparams Layer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: LayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90commonStrings: Object;
    l90canvasStrings: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90canvasStrings := CanvasStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90NOT90IMPLEMENTED9090cCommonStrings(l90commonStrings), this.jself, jgetf90PAINT9090cCanvasStrings(l90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: LayerDesc) m90setLayerWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        IF (l90width < 0) THEN
            jr90throw(IllegalArgumentException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
END m90setLayerWidth9019090pI90rV;
PROCEDURE (VAR this: LayerDesc) m90setLayerHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        IF (l90height < 0) THEN
            jr90throw(IllegalArgumentException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90height := l90height;
END m90setLayerHeight9019090pI90rV;
(*jparams Layer__m_toStringAppend_1__pO_rV StringMaker*)
PROCEDURE (VAR this: LayerDesc) m90toStringAppend9019090pO90rV*(l90stringBuffer: Object);
BEGIN
END m90toStringAppend9019090pO90rV;

