(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  BasicPopupMenuPaintable* = POINTER TO BasicPopupMenuPaintableDesc;
  BasicPopupMenuPaintableDesc* = RECORD (PaintableDesc)
    f90basicSetColorUtil*: Object;
    f90drawStringUtil*: Object;
    f90label*: Object;
    f90foregroundBasicColor*: Object;
    f90myFontProcessor*: Object;
    f90rectangle*: Object;
    f90BORDER*: INTEGER;
    f90heightOffset*: INTEGER;
    f90offset*: INTEGER;
    f90animationInterface*: Object;
  END;
VAR
  BasicPopupMenuPaintable9090sinit: BOOLEAN;
  BasicPopupMenuPaintable9090sv90NAME*: Object;
PROCEDURE BasicPopupMenuPaintable9090sget90NAME*(): Object; BEGIN BasicPopupMenuPaintable9090clinit(); RETURN BasicPopupMenuPaintable9090sv90NAME END BasicPopupMenuPaintable9090sget90NAME;
PROCEDURE BasicPopupMenuPaintable9090sset90NAME*(v: Object): Object; BEGIN BasicPopupMenuPaintable9090clinit(); BasicPopupMenuPaintable9090sv90NAME := v; RETURN v END BasicPopupMenuPaintable9090sset90NAME;
PROCEDURE BasicPopupMenuPaintable9090clinit*();
BEGIN
    IF BasicPopupMenuPaintable9090sinit THEN RETURN END;
    BasicPopupMenuPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicPopupMenuPaintable9090sv90NAME := jr90str("MENU");
    IF jr90exc # NIL THEN RETURN END;
END BasicPopupMenuPaintable9090clinit;
PROCEDURE BasicPopupMenuPaintable9090initFields*(this: BasicPopupMenuPaintable);
BEGIN
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90drawStringUtil := DrawVerticalStringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicPopupMenuPaintable9090initFields;
PROCEDURE BasicPopupMenuPaintable9090init9039090pOOO*(this: BasicPopupMenuPaintable; l90rectangle: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPopupMenuPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90foregroundBasicColor := l90foregroundBasicColor;
        this.f90label := BasicPopupMenuPaintable9090sget90NAME();
        IF jr90exc # NIL THEN RETURN END;
        this.f90rectangle := l90rectangle;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
            this.f90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90animationInterface := RectangleFilledAnimation9090new9039090hIIO(jm90getWidth9009090h9090cRectangle(this.f90rectangle), jm90getHeight9009090h9090cRectangle(this.f90rectangle), jgetf90TRANSPARENT90GREY9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicPopupMenuPaintable9090u90init9019090hO(this, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
END BasicPopupMenuPaintable9090init9039090pOOO;
PROCEDURE BasicPopupMenuPaintable9090new9039090pOOO*(l90rectangle: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: BasicPopupMenuPaintable;
BEGIN
    BasicPopupMenuPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPopupMenuPaintable9090init9039090pOOO(this, l90rectangle, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPopupMenuPaintable9090new9039090pOOO;
(*jparams BasicPopupMenuPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicPopupMenuPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90features: Object;
    l90isOpenGL: BOOLEAN;
    l90BORDER: INTEGER;
  PROCEDURE jif90N721991(): INTEGER;
  BEGIN
    IF jm90isJOGL9009090h9090cSWTJOGLProcessor(SWTJOGLProcessor9090s90getInstance9009090h()) THEN RETURN 4 ELSE RETURN 0 END;
  END jif90N721991;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90isOpenGL := jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90updateMeasurement9029090hOT9090cDrawVerticalStringUtil(this.f90drawStringUtil, l90graphics, this.f90label);
        IF jr90exc # NIL THEN RETURN END;
        l90BORDER := 0;
        IF (J2MEUtil9090s90isHTML9009090h() OR l90isOpenGL) THEN
            l90BORDER := jr90idiv(MyFontProcessor9090s90defaultCharWidth9019090hO(l90font), 2);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF ((AndroidUtil9090s90isAndroid9009090h() OR J2MEUtil9090s90isJ2SE9009090h()) OR SWTUtil9090sget90isSWT()) THEN
            l90BORDER := MyFontProcessor9090s90defaultCharWidth9019090hO(l90font);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90BORDER := (MyFontProcessor9090s90defaultCharWidth9019090hO(l90font) * 2);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90BORDER := l90BORDER;
        this.f90heightOffset := (jm90getHeight9009090h9090cRectangle(this.f90rectangle) - ((jm90getHeight9009090h9090cFont(l90font) * jm90length9009090h9090cString(BasicPopupMenuPaintable9090sget90NAME()))));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) THEN
            this.f90heightOffset := (this.f90heightOffset - (jm90getHeight9009090h9090cFont(l90font) + 2));
            IF jr90exc # NIL THEN RETURN END;
            IF AndroidUtil9090s90isAndroid9009090h() THEN
                this.f90heightOffset := jm90getHeight9009090h9090cFont(l90font);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90heightOffset := (this.f90heightOffset - (jm90getHeight9009090h9090cFont(l90font) + 2));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90offset := ((jr90ishr(this.f90heightOffset, 1)) + (jif90N721991()));
        IF jr90exc # NIL THEN RETURN END;
        IF (~TextAnimation9090s90isFontTextureOffset9009090h()) THEN
            this.f90BORDER := jr90ishr(jm90getWidth9009090h9090cRectangle(this.f90rectangle), 1);
            IF jr90exc # NIL THEN RETURN END;
            this.f90offset := jr90ishr(((jm90getHeight9009090h9090cRectangle(this.f90rectangle) - ((jm90getHeight9009090h9090cFont(l90font) * jm90length9009090h9090cString(this.f90label))))), 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams BasicPopupMenuPaintable__m_init_1__pO_rV Rectangle*)
PROCEDURE (VAR this: BasicPopupMenuPaintableDesc) m90init9019090pO90rV*(l90rectangle: Object);
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90rectangleFilledAnimation: Object;
BEGIN
        this.f90rectangle := l90rectangle;
        l90width := jm90getWidth9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
        ELSE
            l90rectangleFilledAnimation := jcast90RectangleFilledAnimation(this.f90animationInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWidth9019090hI9090cRectangleFilledAnimation(l90rectangleFilledAnimation, l90width);
            IF jr90exc # NIL THEN RETURN END;
            jm90setHeight9019090hI9090cRectangleFilledAnimation(l90rectangleFilledAnimation, l90height);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams BasicPopupMenuPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicPopupMenuPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90point: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90point := jm90getPoint9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getX9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getY9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintVerticle9059090hOTIII9090cDrawVerticalStringUtil(this.f90drawStringUtil, l90graphics, this.f90label, (l90x + this.f90BORDER), (l90y + this.f90offset), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, l90x, l90y, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

