(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface*)
TYPE
  ImageArraySpecialAnimation* = POINTER TO ImageArraySpecialAnimationDesc;
  ImageArraySpecialAnimationDesc* = RECORD (ImageArrayAnimationDesc)
    f90timeDelayHelper*: Object;
    f90loopCount*: INTEGER;
    f90loopCountTotal*: INTEGER;
  END;
VAR
  ImageArraySpecialAnimation9090sinit: BOOLEAN;
PROCEDURE ImageArraySpecialAnimation9090clinit*();
BEGIN
    IF ImageArraySpecialAnimation9090sinit THEN RETURN END;
    ImageArraySpecialAnimation9090sinit := TRUE;
    ImageArrayAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArraySpecialAnimation9090clinit;
PROCEDURE ImageArraySpecialAnimation9090initFields*(this: ImageArraySpecialAnimation);
BEGIN
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(270);
    IF jr90exc # NIL THEN RETURN END;
    this.f90loopCount := 0;
    this.f90loopCountTotal := 1;
END ImageArraySpecialAnimation9090initFields;
PROCEDURE ImageArraySpecialAnimation9090init9029090pAOO*(this: ImageArraySpecialAnimation; l90imageArray: JObjArray; l90animationBehavior: Object);
BEGIN
        ImageArrayAnimation9090init9029090hAOO(this, l90imageArray, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageArraySpecialAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageArraySpecialAnimation9090u90reset9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageArraySpecialAnimation9090init9029090pAOO;
PROCEDURE ImageArraySpecialAnimation9090new9029090pAOO*(l90imageArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: ImageArraySpecialAnimation;
BEGIN
    ImageArraySpecialAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArraySpecialAnimation9090init9029090pAOO(this, l90imageArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArraySpecialAnimation9090new9029090pAOO;
PROCEDURE (VAR this: ImageArraySpecialAnimationDesc) m90getLoopCount9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90loopCount;
    RETURN 0;
END m90getLoopCount9009090p90rI;
PROCEDURE (VAR this: ImageArraySpecialAnimationDesc) m90setLastFrame9009090p90rV*();
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, (jm90getSize9009090h9090cCircularIndexUtil(this.f90circularIndexUtil) - 1));
        IF jr90exc # NIL THEN RETURN END;
END m90setLastFrame9009090p90rV;
PROCEDURE (VAR this: ImageArraySpecialAnimationDesc) m90reset9009090p90rV*();
BEGIN
        ImageArraySpecialAnimation9090u90setFrame9019090hI(this.jself, (ImageArraySpecialAnimation9090u90getSize9009090h(this.jself) - 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90loopCount := 0;
END m90reset9009090p90rV;
PROCEDURE (VAR this: ImageArraySpecialAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        IF (ImageArraySpecialAnimation9090u90getFrame9009090h(this.jself) > 0) THEN
            IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
                ImageArraySpecialAnimation9090u90previousFrame9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                IF (ImageArraySpecialAnimation9090u90getFrame9009090h(this.jself) = 0) THEN
                    this.f90loopCount := this.f90loopCount + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: ImageArraySpecialAnimationDesc) m90isComplete9009090p90rZ*(): BOOLEAN;
BEGIN
        IF ((this.f90loopCount < this.f90loopCountTotal) OR (ImageArraySpecialAnimation9090u90getFrame9009090h(this.jself) # 0)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isComplete9009090p90rZ;
(*jparams ImageArraySpecialAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ImageArraySpecialAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        l90x := (jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()) - (jr90ishr(jm90getWidth9009090h9090cImage(ImageArraySpecialAnimation9090u90getImage9019090hI(this.jself, jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil))), 1)));
        IF jr90exc # NIL THEN RETURN END;
        l90y := 5;
        ImageArraySpecialAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

