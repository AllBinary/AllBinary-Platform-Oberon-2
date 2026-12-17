(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  CustomTextAnimationFactory* = POINTER TO CustomTextAnimationFactoryDesc;
  CustomTextAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90animationBehaviorFactory*: Object;
    f90basicColor*: Object;
    f90text*: Object;
    f90initScaleHeight*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90font*: Object;
    f90scaleProperties*: Object;
  END;
VAR
  CustomTextAnimationFactory9090sinit: BOOLEAN;
PROCEDURE CustomTextAnimationFactory9090clinit*();
BEGIN
    IF CustomTextAnimationFactory9090sinit THEN RETURN END;
    CustomTextAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextAnimationFactory9090clinit;
PROCEDURE CustomTextAnimationFactory9090initFields*(this: CustomTextAnimationFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90dx := 0;
    this.f90dy := 0;
END CustomTextAnimationFactory9090initFields;
(*jparams CustomTextAnimationFactory__s_createDXY_5__pTIIIO String,_,_,_,AnimationBehaviorFactory*)
PROCEDURE CustomTextAnimationFactory9090s90createDXY9059090pTIIIO*(l90text: Object; l90fontSize: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90customTextAnimationFactory: Object;
BEGIN
    CustomTextAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90customTextAnimationFactory := CustomTextAnimationFactory9090new9039090hTIO(l90text, l90fontSize, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90dx9090cCustomTextAnimationFactory(l90customTextAnimationFactory), l90dx);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90dy9090cCustomTextAnimationFactory(l90customTextAnimationFactory), l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90customTextAnimationFactory;
    RETURN NIL;
END CustomTextAnimationFactory9090s90createDXY9059090pTIIIO;
PROCEDURE CustomTextAnimationFactory9090init9039090pTIO*(this: CustomTextAnimationFactory; l90text: Object; l90fontSize: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomTextAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scaleProperties := ScaleProperties9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90text := l90text;
        jr90setget(jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties), (l90fontSize - (jr90idiv(l90fontSize, 4))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90initScaleHeight := jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
        this.f90font := Font9090s90getFont9039090hIII(Font9090sget90FACE90SYSTEM(), Font9090sget90STYLE90PLAIN(), this.f90initScaleHeight);
        IF jr90exc # NIL THEN RETURN END;
END CustomTextAnimationFactory9090init9039090pTIO;
PROCEDURE CustomTextAnimationFactory9090new9039090pTIO*(l90text: Object; l90fontSize: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: CustomTextAnimationFactory;
BEGIN
    CustomTextAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTextAnimationFactory9090init9039090pTIO(this, l90text, l90fontSize, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTextAnimationFactory9090new9039090pTIO;
PROCEDURE (VAR this: CustomTextAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90customTextAnimation: Object;
BEGIN
        
        IF ((this.f90dx # 0) OR (this.f90dy # 0)) THEN
            l90customTextAnimation := AdjustCustomTextAnimation9090new9059090hTIIIO(this.f90text, jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties), this.f90dx, this.f90dy, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90customTextAnimation := CustomTextAnimation9090new9039090hTIO(this.f90text, jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBasicColorP9019090hO9090cCustomTextAnimation(l90customTextAnimation, this.f90basicColor);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90customTextAnimation;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams CustomTextAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: CustomTextAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;
PROCEDURE (VAR this: CustomTextAnimationFactoryDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90stringWidth9019090hT9090cFont(this.f90font, this.f90text);
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: CustomTextAnimationFactoryDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cFont(this.f90font);
    RETURN 0;
END m90getHeight9009090p90rI;

