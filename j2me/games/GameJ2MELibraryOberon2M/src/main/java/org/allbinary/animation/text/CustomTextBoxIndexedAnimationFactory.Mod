(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  CustomTextBoxIndexedAnimationFactory* = POINTER TO CustomTextBoxIndexedAnimationFactoryDesc;
  CustomTextBoxIndexedAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90scaleProperties*: Object;
    f90maxLength*: INTEGER;
  END;
VAR
  CustomTextBoxIndexedAnimationFactory9090sinit: BOOLEAN;
PROCEDURE CustomTextBoxIndexedAnimationFactory9090clinit*();
BEGIN
    IF CustomTextBoxIndexedAnimationFactory9090sinit THEN RETURN END;
    CustomTextBoxIndexedAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBoxIndexedAnimationFactory9090clinit;
PROCEDURE CustomTextBoxIndexedAnimationFactory9090initFields*(this: CustomTextBoxIndexedAnimationFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBoxIndexedAnimationFactory9090initFields;
PROCEDURE CustomTextBoxIndexedAnimationFactory9090init9029090pII*(this: CustomTextBoxIndexedAnimationFactory; l90fontSize: INTEGER; l90maxLength: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomTextBoxIndexedAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scaleProperties := ScaleProperties9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties), l90fontSize);
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxLength := l90maxLength;
END CustomTextBoxIndexedAnimationFactory9090init9029090pII;
PROCEDURE CustomTextBoxIndexedAnimationFactory9090new9029090pII*(l90fontSize: INTEGER; l90maxLength: INTEGER): Object;
  VAR this: CustomTextBoxIndexedAnimationFactory;
BEGIN
    CustomTextBoxIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTextBoxIndexedAnimationFactory9090init9029090pII(this, l90fontSize, l90maxLength);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTextBoxIndexedAnimationFactory9090new9029090pII;
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90abToGBUtil: Object;
    l90abCanvas: Object;
    l90font: Object;
    l90customTextBox: Object;
BEGIN
        l90abToGBUtil := ABToGBUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90abCanvas := jcast90AllBinaryGameCanvas(jgetf90abCanvas9090cABToGBUtil(l90abToGBUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90font := Font9090s90getFont9039090hIII(Font9090sget90FACE90SYSTEM(), Font9090sget90STYLE90PLAIN(), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customTextBox := CustomTextBox29090new9089090hOTTIIOOO(jm90getCustomCommandListener9009090h9090cAllBinaryGameCanvas(l90abCanvas), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), this.f90maxLength, TextField9090sget90ANY(), l90font, jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(l90abCanvas)), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(l90abCanvas)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomTextBoxIndexedAnimation9090new9019090hO(l90customTextBox);
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
  VAR
    l90fontSize: INTEGER;
BEGIN
        l90fontSize := jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties);
        IF jr90exc # NIL THEN RETURN END;
        this.f90scaleProperties := l90scaleProperties;
        IF (jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties) < 6) THEN
            jr90setget(jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties), l90fontSize);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setInitialScale9019090pO90rV;

