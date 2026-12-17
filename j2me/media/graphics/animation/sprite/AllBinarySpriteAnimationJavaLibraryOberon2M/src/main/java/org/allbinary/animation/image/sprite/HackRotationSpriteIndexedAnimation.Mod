(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass HackRotationSpriteIndexedAnimation extends RotationAnimation*)
TYPE
  HackRotationSpriteIndexedAnimation* = POINTER TO HackRotationSpriteIndexedAnimationDesc;
  HackRotationSpriteIndexedAnimationDesc* = RECORD (RotationAnimationDesc)
    f90sprite*: Object;
    f90image*: Object;
  END;
VAR
  HackRotationSpriteIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE HackRotationSpriteIndexedAnimation9090clinit*();
BEGIN
    IF HackRotationSpriteIndexedAnimation9090sinit THEN RETURN END;
    HackRotationSpriteIndexedAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HackRotationSpriteIndexedAnimation9090clinit;
PROCEDURE HackRotationSpriteIndexedAnimation9090initFields*(this: HackRotationSpriteIndexedAnimation);
BEGIN
END HackRotationSpriteIndexedAnimation9090initFields;
PROCEDURE HackRotationSpriteIndexedAnimation9090init9049090pOOOO*(this: HackRotationSpriteIndexedAnimation; l90sprite: Object; l90image: Object; l90angleInfo: Object; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, l90angleInfo, CircularIndexUtil9090s90createInstance9019090hI(jr90idiv(360, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(l90angleInfo)))), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        HackRotationSpriteIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sprite := l90sprite;
        this.f90image := l90image;
END HackRotationSpriteIndexedAnimation9090init9049090pOOOO;
PROCEDURE HackRotationSpriteIndexedAnimation9090new9049090pOOOO*(l90sprite: Object; l90image: Object; l90angleInfo: Object; l90animationBehavior: Object): Object;
  VAR this: HackRotationSpriteIndexedAnimation;
BEGIN
    HackRotationSpriteIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HackRotationSpriteIndexedAnimation9090init9049090pOOOO(this, l90sprite, l90image, l90angleInfo, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HackRotationSpriteIndexedAnimation9090new9049090pOOOO;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN HackRotationSpriteIndexedAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
(*jparams HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90paintFrame9049090pOIII90rV*(l90g: Object; l90frame: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
        HackRotationSpriteIndexedAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
        HackRotationSpriteIndexedAnimation9090u90paintXY9039090hOII(this.jself, l90g, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintFrame9049090pOIII90rV;
(*jparams HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90g: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setPosition9029090hII9090cSprite(this.f90sprite, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        HackRotationSpriteIndexedAnimation9090u90paint9019090hO(this.jself, l90g);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams HackRotationSpriteIndexedAnimation__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90paint9019090pO90rV*(l90g: Object);
BEGIN
        jm90paint9019090hO9090cSprite(this.f90sprite, l90g);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        jm90nextFrame9009090h9090cSprite(this.f90sprite);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        jm90prevFrame9009090h9090cSprite(this.f90sprite);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getRawFrameCount9009090h9090cSprite(this.f90sprite);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90setFrame9019090pI90rV*(l90frame: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cSprite(this.f90sprite, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cSprite(this.f90sprite);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: HackRotationSpriteIndexedAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;

