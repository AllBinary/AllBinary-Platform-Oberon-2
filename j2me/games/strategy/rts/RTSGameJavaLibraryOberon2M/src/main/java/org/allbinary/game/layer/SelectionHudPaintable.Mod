(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface*)
TYPE
  SelectionHudPaintable* = POINTER TO SelectionHudPaintableDesc;
  SelectionHudPaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90y*: INTEGER;
    f90primitiveLongUtil*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90x*: INTEGER;
    f90textX*: INTEGER;
    f90imageX*: INTEGER;
    f90basicColor*: Object;
    f90color*: INTEGER;
    f90width*: INTEGER;
    f90height*: INTEGER;
    f90name*: Object;
    f90animationInterface*: Object;
    f90backgroundColor*: INTEGER;
  END;
VAR
  SelectionHudPaintable9090sinit: BOOLEAN;
PROCEDURE SelectionHudPaintable9090clinit*();
BEGIN
    IF SelectionHudPaintable9090sinit THEN RETURN END;
    SelectionHudPaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectionHudPaintable9090clinit;
PROCEDURE SelectionHudPaintable9090initFields*(this: SelectionHudPaintable);
BEGIN
    this.f90y := (jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(CommonButtons9090s90getInstance9009090h()) + 17);
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90basicColor := jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90backgroundColor := jm90intValue9009090h9090cBasicColor(jgetf90GREY9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END SelectionHudPaintable9090initFields;
PROCEDURE SelectionHudPaintable9090init9009090p*(this: SelectionHudPaintable);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectionHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        SelectionHudPaintable9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(10000);
        IF jr90exc # NIL THEN RETURN END;
END SelectionHudPaintable9090init9009090p;
PROCEDURE SelectionHudPaintable9090new9009090p*(): Object;
  VAR this: SelectionHudPaintable;
BEGIN
    SelectionHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectionHudPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectionHudPaintable9090new9009090p;
(*jparams SelectionHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90commonButtons: Object;
    l90font: Object;
BEGIN
        l90commonButtons := CommonButtons9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        SelectionHudPaintable9090u90setHeight9019090hI(this.jself, (jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(l90commonButtons) + jm90getHeight9009090h9090cFont(l90font)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90update9009090p90rV*();
  VAR
    l90commonButtons: Object;
    l90touchButtonLocationHelper: Object;
    l90displayInfoSingleton: Object;
BEGIN
        l90commonButtons := CommonButtons9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90x := (jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(l90commonButtons) + jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
        IF jr90exc # NIL THEN RETURN END;
        this.f90textX := (SelectionHudPaintable9090u90getX9009090h(this.jself) + 4);
        IF jr90exc # NIL THEN RETURN END;
        this.f90width := (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton) - (SelectionHudPaintable9090u90getX9009090h(this.jself) * 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageX := ((SelectionHudPaintable9090u90getWidth9009090h(this.jself) + jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper)) - 10);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90update9009090p90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90updateSelectionInfo9009090p90rV*();
BEGIN
END m90updateSelectionInfo9009090p90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90updateInfo9009090p90rV*();
BEGIN
END m90updateInfo9009090p90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getPrimitiveLongUtil9009090p90rO*(): Object;
BEGIN
        RETURN this.f90primitiveLongUtil;
    RETURN NIL;
END m90getPrimitiveLongUtil9009090p90rO;
(*jparams SelectionHudPaintable__m_setAnimationInterface_1__pO_rV Animation*)
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90setAnimationInterface9019090pO90rV*(l90animationInterface: Object);
BEGIN
        this.f90animationInterface := l90animationInterface;
END m90setAnimationInterface9019090pO90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
(*jparams SelectionHudPaintable__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams SelectionHudPaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
        SelectionHudPaintable9090u90setColor9019090hI(this.jself, jm90intValue9009090h9090cBasicColor(l90basicColor));
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90setColor9019090pI90rV*(l90color: INTEGER);
BEGIN
        this.f90color := l90color;
END m90setColor9019090pI90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90color;
    RETURN 0;
END m90getColor9009090p90rI;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getX9009090p90rI;
(*jparams SelectionHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: SelectionHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, this.f90backgroundColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, SelectionHudPaintable9090u90getX9009090h(this.jself), this.f90y, SelectionHudPaintable9090u90getWidth9009090h(this.jself), SelectionHudPaintable9090u90getHeight9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, SelectionHudPaintable9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, SelectionHudPaintable9090u90getName9009090h(this.jself), this.f90textX, this.f90y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

