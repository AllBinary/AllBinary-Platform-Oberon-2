(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.caption*)

(*jclass CaptionAnimationHelper extends CaptionAnimationHelperBase*)
TYPE
  CaptionAnimationHelper* = POINTER TO CaptionAnimationHelperDesc;
  CaptionAnimationHelperDesc* = RECORD (CaptionAnimationHelperBaseDesc)
    f90timeHelper*: Object;
    f90textAnimation*: Object;
    f90captionAnimation*: Object;
    f90animation*: Object;
  END;
VAR
  CaptionAnimationHelper9090sinit: BOOLEAN;
PROCEDURE CaptionAnimationHelper9090clinit*();
BEGIN
    IF CaptionAnimationHelper9090sinit THEN RETURN END;
    CaptionAnimationHelper9090sinit := TRUE;
    CaptionAnimationHelperBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CaptionAnimationHelper9090clinit;
PROCEDURE CaptionAnimationHelper9090initFields*(this: CaptionAnimationHelper);
BEGIN
    this.f90timeHelper := TimeDelayHelper9090new9019090hI(620);
    IF jr90exc # NIL THEN RETURN END;
    this.f90textAnimation := TextAnimation9090new9029090hTO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), AnimationBehavior9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END CaptionAnimationHelper9090initFields;
PROCEDURE CaptionAnimationHelper9090init9059090pOIIII*(this: CaptionAnimationHelper; l90captionAnimation: Object; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER);
BEGIN
    CaptionAnimationHelperBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CaptionAnimationHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90captionAnimation := CaptionAnimation9090new9069090hOOIIII(l90captionAnimation, this.f90textAnimation, l90captionDx, l90captionDy, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END CaptionAnimationHelper9090init9059090pOIIII;
PROCEDURE CaptionAnimationHelper9090new9059090pOIIII*(l90captionAnimation: Object; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER): Object;
  VAR this: CaptionAnimationHelper;
BEGIN
    CaptionAnimationHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CaptionAnimationHelper9090init9059090pOIIII(this, l90captionAnimation, l90captionDx, l90captionDy, l90dx, l90dy);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CaptionAnimationHelper9090new9059090pOIIII;
PROCEDURE (VAR this: CaptionAnimationHelperDesc) m90isShowing9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90animation = this.f90captionAnimation) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isShowing9009090p90rZ;
PROCEDURE (VAR this: CaptionAnimationHelperDesc) m90tick9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90tick9009090p90rV;
(*jparams CaptionAnimationHelper__m_update_2__pTO_rV String,BasicColor*)
PROCEDURE (VAR this: CaptionAnimationHelperDesc) m90update9029090pTO90rV*(l90message: Object; l90basicColor: Object);
BEGIN
        jm90setBasicColorP9019090hO9090cTextAnimation(this.f90textAnimation, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cTextAnimation(this.f90textAnimation, l90message);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animation := this.f90captionAnimation;
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90timeHelper);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pTO90rV;
(*jparams CaptionAnimationHelper__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CaptionAnimationHelperDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90animation, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

