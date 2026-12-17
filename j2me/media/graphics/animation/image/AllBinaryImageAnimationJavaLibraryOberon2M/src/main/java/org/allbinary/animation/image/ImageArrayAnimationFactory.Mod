(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  ImageArrayAnimationFactory* = POINTER TO ImageArrayAnimationFactoryDesc;
  ImageArrayAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90imageArray*: JObjArray;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  ImageArrayAnimationFactory9090sinit: BOOLEAN;
PROCEDURE ImageArrayAnimationFactory9090clinit*();
BEGIN
    IF ImageArrayAnimationFactory9090sinit THEN RETURN END;
    ImageArrayAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayAnimationFactory9090clinit;
PROCEDURE ImageArrayAnimationFactory9090initFields*(this: ImageArrayAnimationFactory);
BEGIN
    this.f90dx := 0;
    this.f90dy := 0;
END ImageArrayAnimationFactory9090initFields;
PROCEDURE ImageArrayAnimationFactory9090init9049090pAOIIO*(this: ImageArrayAnimationFactory; l90imageArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageArrayAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90imageArray := l90imageArray;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END ImageArrayAnimationFactory9090init9049090pAOIIO;
PROCEDURE ImageArrayAnimationFactory9090new9049090pAOIIO*(l90imageArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: ImageArrayAnimationFactory;
BEGIN
    ImageArrayAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayAnimationFactory9090init9049090pAOIIO(this, l90imageArray, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayAnimationFactory9090new9049090pAOIIO;
PROCEDURE (VAR this: ImageArrayAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        IF ((this.f90dx # 0) OR (this.f90dy # 0)) THEN
            RETURN AdjustedImageArrayAnimation9090new9049090hAOIIO(this.f90imageArray, this.f90dx, this.f90dy, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN ImageArrayAnimation9090new9029090hAOO(this.f90imageArray, AnimationBehavior9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams ImageArrayAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: ImageArrayAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

