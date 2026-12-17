(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass MyFormUtil extends Object*)
TYPE
  MyFormUtil* = POINTER TO MyFormUtilDesc;
  MyFormUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90popupMenuRectangle*: Object;
  END;
VAR
  MyFormUtil9090sinit: BOOLEAN;
  MyFormUtil9090sv90instance*: Object;
PROCEDURE MyFormUtil9090sget90instance*(): Object; BEGIN MyFormUtil9090clinit(); RETURN MyFormUtil9090sv90instance END MyFormUtil9090sget90instance;
PROCEDURE MyFormUtil9090sset90instance*(v: Object): Object; BEGIN MyFormUtil9090clinit(); MyFormUtil9090sv90instance := v; RETURN v END MyFormUtil9090sset90instance;
PROCEDURE MyFormUtil9090clinit*();
BEGIN
    IF MyFormUtil9090sinit THEN RETURN END;
    MyFormUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyFormUtil9090sv90instance := MyFormUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MyFormUtil9090clinit;
PROCEDURE MyFormUtil9090initFields*(this: MyFormUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90popupMenuRectangle := RectangleFactory9090sget90SINGLETON();
    IF jr90exc # NIL THEN RETURN END;
END MyFormUtil9090initFields;
PROCEDURE MyFormUtil9090init9009090p*(this: MyFormUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyFormUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MyFormUtil9090init9009090p;
PROCEDURE MyFormUtil9090new9009090p*(): Object;
  VAR this: MyFormUtil;
BEGIN
    MyFormUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyFormUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFormUtil9090new9009090p;
PROCEDURE MyFormUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MyFormUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MyFormUtil9090sget90instance();
    RETURN NIL;
END MyFormUtil9090s90getInstance9009090p;
(*jparams MyFormUtil__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: MyFormUtilDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90displayInfo: Object;
    l90features: Object;
    l90isOpenGL: BOOLEAN;
    l90TOTAL90CHAR90WIDTH: INTEGER;
    l90width: INTEGER;
    l90pointFactory: Object;
  PROCEDURE jif90N77461(): INTEGER;
  BEGIN
    IF (jm90isJOGL9009090h9090cSWTJOGLProcessor(SWTJOGLProcessor9090s90getInstance9009090h()) & l90isOpenGL) THEN RETURN 2 ELSE RETURN 3 END;
  END jif90N77461;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90isOpenGL := jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90TOTAL90CHAR90WIDTH := jif90N77461();
        IF jr90exc # NIL THEN RETURN END;
        l90width := MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, l90TOTAL90CHAR90WIDTH);
        IF jr90exc # NIL THEN RETURN END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) < 320) THEN
            this.f90popupMenuRectangle := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(l90pointFactory, 0, 25), l90width, (((jm90getHeight9009090h9090cFont(l90font) * 4)) + 2));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90popupMenuRectangle := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(l90pointFactory, 0, (jm90getLastHalfHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - 70)), l90width, ((jm90getHeight9009090h9090cFont(l90font) * 5)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: MyFormUtilDesc) m90getPopupMenuRectangle9009090p90rO*(): Object;
BEGIN
        RETURN this.f90popupMenuRectangle;
    RETURN NIL;
END m90getPopupMenuRectangle9009090p90rO;

