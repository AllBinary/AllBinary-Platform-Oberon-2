(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  BaseImageAnimationFactory* = POINTER TO BaseImageAnimationFactoryDesc;
  BaseImageAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90animationFactoryImageScaleUtil*: Object;
    f90image*: Object;
    f90animationBehaviorFactory*: Object;
    f90sequenceArray*: JIntArray;
    f90animationFactoryInitializationVisitor*: Object;
    f90scaleProperties*: Object;
  END;
VAR
  BaseImageAnimationFactory9090sinit: BOOLEAN;
PROCEDURE BaseImageAnimationFactory9090clinit*();
BEGIN
    IF BaseImageAnimationFactory9090sinit THEN RETURN END;
    BaseImageAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseImageAnimationFactory9090clinit;
PROCEDURE BaseImageAnimationFactory9090initFields*(this: BaseImageAnimationFactory);
BEGIN
    this.f90animationFactoryImageScaleUtil := AnimationFactoryImageScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleProperties := ScaleProperties9090sget90instance();
    IF jr90exc # NIL THEN RETURN END;
END BaseImageAnimationFactory9090initFields;
(*jparams BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIIO Image,_,_,_,AnimationBehaviorFactory*)
PROCEDURE BaseImageAnimationFactory9090s90createFactoryBase9059090pOAIIIO*(l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object): Object;
BEGIN
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BaseImageAnimationFactory9090new9079090hOAIIIIIO(l90image, l90sequenceArray, l90width, l90height, 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END BaseImageAnimationFactory9090s90createFactoryBase9059090pOAIIIO;
PROCEDURE BaseImageAnimationFactory9090init9079090pOAIIIIIO*(this: BaseImageAnimationFactory; l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseImageAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationFactoryInitializationVisitor := AnimationFactoryInitializationVisitor9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := l90image;
        jr90setget(jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90width);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90height);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
        this.f90sequenceArray := l90sequenceArray;
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
END BaseImageAnimationFactory9090init9079090pOAIIIIIO;
PROCEDURE BaseImageAnimationFactory9090new9079090pOAIIIIIO*(l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: BaseImageAnimationFactory;
BEGIN
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseImageAnimationFactory9090init9079090pOAIIIIIO(this, l90image, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseImageAnimationFactory9090new9079090pOAIIIIIO;
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), l90instanceId);
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90image;
    RETURN NIL;
END m90getImage9009090p90rO;
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90getSequenceArray9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90sequenceArray;
    RETURN NIL;
END m90getSequenceArray9009090p90rAI;
(*jparams BaseImageAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
        this.f90scaleProperties := l90scaleProperties;
        IF jgetf90shouldScale9090cScaleProperties(this.f90scaleProperties) THEN
            jr90setget(jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jr90d2i(((jr90d2f(jr90d(jr90d2f(jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor)))) * jgetf90scaleX9090cScaleProperties(this.f90scaleProperties)))));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties), jr90d2i(((jr90d2f(jr90d(jr90d2f(jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor)))) * jgetf90scaleY9090cScaleProperties(this.f90scaleProperties)))));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setInitialScale9019090pO90rV;
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90getAnimationFactoryInitializationVisitorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationFactoryInitializationVisitor;
    RETURN NIL;
END m90getAnimationFactoryInitializationVisitorP9009090p90rO;
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90getScalePropertiesP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90scaleProperties;
    RETURN NIL;
END m90getScalePropertiesP9009090p90rO;
PROCEDURE (VAR this: BaseImageAnimationFactoryDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90commonLabels: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BaseImageAnimationFactory9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getHeight9009090h9090cImage(this.f90image));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

