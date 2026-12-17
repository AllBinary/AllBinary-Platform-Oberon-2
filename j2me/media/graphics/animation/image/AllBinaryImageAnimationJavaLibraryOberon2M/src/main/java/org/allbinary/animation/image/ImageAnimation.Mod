(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageAnimation extends IndexedAnimation*)
TYPE
  ImageAnimation* = POINTER TO ImageAnimationDesc;
  ImageAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90image*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  ImageAnimation9090sinit: BOOLEAN;
PROCEDURE ImageAnimation9090clinit*();
BEGIN
    IF ImageAnimation9090sinit THEN RETURN END;
    ImageAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnimation9090clinit;
PROCEDURE ImageAnimation9090initFields*(this: ImageAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnimation9090initFields;
PROCEDURE ImageAnimation9090init9029090pOO*(this: ImageAnimation; l90image: Object; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := l90image;
END ImageAnimation9090init9029090pOO;
PROCEDURE ImageAnimation9090new9029090pOO*(l90image: Object; l90animationBehavior: Object): Object;
  VAR this: ImageAnimation;
BEGIN
    ImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageAnimation9090init9029090pOO(this, l90image, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageAnimation9090new9029090pOO;
PROCEDURE (VAR this: ImageAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN ImageAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: ImageAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: ImageAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: ImageAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: ImageAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: ImageAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: ImageAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: ImageAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams ImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIII9090cGraphics(l90graphics, this.f90image, l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: ImageAnimationDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90image;
    RETURN NIL;
END m90getImage9009090p90rO;
PROCEDURE (VAR this: ImageAnimationDesc) m90close9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: ImageAnimationDesc) m90finalize9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90finalize9009090p90rV;

