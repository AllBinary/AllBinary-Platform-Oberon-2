(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.caption*)

(*jclass CaptionIndexedAnimation extends IndexedAnimation*)
TYPE
  CaptionIndexedAnimation* = POINTER TO CaptionIndexedAnimationDesc;
  CaptionIndexedAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90animationInterface*: Object;
    f90movieIndexedAnimationInterface*: Object;
    f90captionDx*: INTEGER;
    f90captionDy*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90time*: INTEGER;
    f90END90EVENT*: Object;
    f90timeDelayHelper*: Object;
    f90player*: Object;
  END;
VAR
  CaptionIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE CaptionIndexedAnimation9090clinit*();
BEGIN
    IF CaptionIndexedAnimation9090sinit THEN RETURN END;
    CaptionIndexedAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CaptionIndexedAnimation9090clinit;
PROCEDURE CaptionIndexedAnimation9090initFields*(this: CaptionIndexedAnimation);
BEGIN
END CaptionIndexedAnimation9090initFields;
PROCEDURE CaptionIndexedAnimation9090init90999090pOOOIIIIIO*(this: CaptionIndexedAnimation; l90animationInterface: Object; l90movieIndexedAnimationInterface: Object; l90player: Object; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90time: INTEGER; l90animationBehavior: Object);
  VAR
    l90timePerFrame: INTEGER;
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        CaptionIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
        this.f90movieIndexedAnimationInterface := l90movieIndexedAnimationInterface;
        this.f90captionDx := l90captionDx;
        this.f90captionDy := l90captionDy;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
        this.f90time := l90time;
        this.f90END90EVENT := AllBinaryEventObject9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
        l90timePerFrame := jr90idiv(this.f90time, CaptionIndexedAnimation9090u90getSize9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(l90timePerFrame);
        IF jr90exc # NIL THEN RETURN END;
        this.f90player := l90player;
        jm90start9009090h9090cPlayer(this.f90player);
        IF jr90exc # NIL THEN RETURN END;
END CaptionIndexedAnimation9090init90999090pOOOIIIIIO;
PROCEDURE CaptionIndexedAnimation9090new90999090pOOOIIIIIO*(l90animationInterface: Object; l90movieIndexedAnimationInterface: Object; l90player: Object; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90time: INTEGER; l90animationBehavior: Object): Object;
  VAR this: CaptionIndexedAnimation;
BEGIN
    CaptionIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CaptionIndexedAnimation9090init90999090pOOOIIIIIO(this, l90animationInterface, l90movieIndexedAnimationInterface, l90player, l90captionDx, l90captionDy, l90dx, l90dy, l90time, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CaptionIndexedAnimation9090new90999090pOOOIIIIIO;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            jm90nextFrame9009090h9090cIndexedAnimation(this.f90movieIndexedAnimationInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF CaptionIndexedAnimation9090u90isLastFrame9009090h(this.jself) THEN
            jm90fireEvent9019090hO9090cAnimationEventHandler(AnimationEventHandler9090s90getInstance9009090h(), this.f90END90EVENT);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90isLastFrame9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90getFrame9009090h9090cIndexedAnimation(this.f90movieIndexedAnimationInterface) = (CaptionIndexedAnimation9090u90getSize9009090h(this.jself) - 1)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLastFrame9009090p90rZ;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previousFrame9009090h9090cIndexedAnimation(this.f90movieIndexedAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cIndexedAnimation(this.f90movieIndexedAnimationInterface, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cIndexedAnimation(this.f90movieIndexedAnimationInterface);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cIndexedAnimation(this.f90movieIndexedAnimationInterface);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams CaptionIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, (l90x + this.f90captionDx), (l90y + this.f90captionDy));
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cIndexedAnimation(this.f90movieIndexedAnimationInterface, l90graphics, ((l90x + this.f90captionDx) + this.f90dx), ((l90y + this.f90captionDy) + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: CaptionIndexedAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterface, l90graphics, (l90x + this.f90captionDx), (l90y + this.f90captionDy), l90z);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintThreedXYZ9049090hOIII9090cIndexedAnimation(this.f90movieIndexedAnimationInterface, l90graphics, ((l90x + this.f90captionDx) + this.f90dx), ((l90y + this.f90captionDy) + this.f90dy), l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;

