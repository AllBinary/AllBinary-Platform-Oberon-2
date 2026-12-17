(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.resources*)

(*jclass GameGraphicsResourceUtil extends Object*)
TYPE
  GameGraphicsResourceUtil* = POINTER TO GameGraphicsResourceUtilDesc;
  GameGraphicsResourceUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90SPRITE*: Object;
    f90QUARTER*: Object;
    f90name*: Object;
  END;
VAR
  GameGraphicsResourceUtil9090sinit: BOOLEAN;
  GameGraphicsResourceUtil9090sv90instance*: Object;
PROCEDURE GameGraphicsResourceUtil9090sget90instance*(): Object; BEGIN GameGraphicsResourceUtil9090clinit(); RETURN GameGraphicsResourceUtil9090sv90instance END GameGraphicsResourceUtil9090sget90instance;
PROCEDURE GameGraphicsResourceUtil9090sset90instance*(v: Object): Object; BEGIN GameGraphicsResourceUtil9090clinit(); GameGraphicsResourceUtil9090sv90instance := v; RETURN v END GameGraphicsResourceUtil9090sset90instance;
PROCEDURE GameGraphicsResourceUtil9090clinit*();
BEGIN
    IF GameGraphicsResourceUtil9090sinit THEN RETURN END;
    GameGraphicsResourceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameGraphicsResourceUtil9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameGraphicsResourceUtil9090clinit;
PROCEDURE GameGraphicsResourceUtil9090initFields*(this: GameGraphicsResourceUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPRITE := jr90str("_sprite");
    IF jr90exc # NIL THEN RETURN END;
    this.f90QUARTER := jr90str("_quarter");
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameGraphicsResourceUtil9090initFields;
PROCEDURE GameGraphicsResourceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GameGraphicsResourceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameGraphicsResourceUtil9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameGraphicsResourceUtil9090sget90instance(), GameGraphicsResourceUtil9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameGraphicsResourceUtil(GameGraphicsResourceUtil9090sget90instance());
    RETURN NIL;
END GameGraphicsResourceUtil9090s90getInstance9009090p;
PROCEDURE GameGraphicsResourceUtil9090init9009090p*(this: GameGraphicsResourceUtil);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N699465: Object;
    jexc90N699465: Object;
    jtbrk90N699465: BOOLEAN;
    jtcont90N699465: BOOLEAN;
  PROCEDURE jtry90N699465();
  BEGIN
            this.f90name := GameGraphicsResourceUtil9090u90getString9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699465;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameGraphicsResourceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699465 := FALSE; jtcont90N699465 := FALSE; jres90N699465 := NIL;
        jtry90N699465(); jres90N699465 := jr90takeExc();
        IF jres90N699465 # NIL THEN
            jexc90N699465 := jr90excObj(jres90N699465);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699465) THEN
                l90e := jexc90N699465;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699465);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END GameGraphicsResourceUtil9090init9009090p;
PROCEDURE GameGraphicsResourceUtil9090new9009090p*(): Object;
  VAR this: GameGraphicsResourceUtil;
BEGIN
    GameGraphicsResourceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameGraphicsResourceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameGraphicsResourceUtil9090new9009090p;
PROCEDURE (VAR this: GameGraphicsResourceUtilDesc) m90getString9009090p90rT*(): Object;
  VAR
    l90graphicsFeatureFactory: Object;
    l90graphicsFeature: Object;
    l90features: Object;
BEGIN
        l90graphicsFeatureFactory := GraphicsFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicsFeature := jgetf90NONE9090cGraphicsFeatureFactory(l90graphicsFeatureFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90TO90ARRAY90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
            l90graphicsFeature := jgetf90IMAGE90TO90ARRAY90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SPRITE90FULL90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
            l90graphicsFeature := jgetf90SPRITE90FULL90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
            l90graphicsFeature := jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90ROTATION90ON90THE90FLY9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
            l90graphicsFeature := jgetf90IMAGE90ROTATION90ON90THE90FLY9090cGraphicsFeatureFactory(l90graphicsFeatureFactory);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameGraphicsResourceUtil9090u90getStringForFeature9019090hO(this.jself, l90graphicsFeature);
    RETURN NIL;
END m90getString9009090p90rT;
(*jparams GameGraphicsResourceUtil__m_getStringForFeature_1__pO_rT GraphicsFeature*)
PROCEDURE (VAR this: GameGraphicsResourceUtilDesc) m90getStringForFeature9019090pO90rT*(l90graphicsFeature: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90graphicsFeatureFactory: Object;
    l90features: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicsFeatureFactory := GraphicsFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90VECTOR90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90IMAGE90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
            IF ((l90graphicsFeature = jgetf90IMAGE90TO90ARRAY90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) OR (l90graphicsFeature = jgetf90IMAGE90ROTATION90ON90THE90FLY9090cGraphicsFeatureFactory(l90graphicsFeatureFactory))) THEN
            ELSIF (l90graphicsFeature = jgetf90SPRITE90FULL90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPRITE);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90graphicsFeature = jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(l90graphicsFeatureFactory)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90QUARTER);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPRITE);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("None/Unknown Sub Image Resource Type Specified")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90OBJ90MODEL9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("None/Unknown Main Image Resource Type Specified")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getStringForFeature9019090pO90rT;
PROCEDURE (VAR this: GameGraphicsResourceUtilDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

