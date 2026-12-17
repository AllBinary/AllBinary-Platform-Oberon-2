(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass TweenedImageAnimation extends IndexedAnimation*)
TYPE
  TweenedImageAnimation* = POINTER TO TweenedImageAnimationDesc;
  TweenedImageAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90image*: Object;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90totalFrames*: INTEGER;
    f90circularIndexUtil*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  TweenedImageAnimation9090sinit: BOOLEAN;
PROCEDURE TweenedImageAnimation9090clinit*();
BEGIN
    IF TweenedImageAnimation9090sinit THEN RETURN END;
    TweenedImageAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TweenedImageAnimation9090clinit;
PROCEDURE TweenedImageAnimation9090initFields*(this: TweenedImageAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END TweenedImageAnimation9090initFields;
PROCEDURE TweenedImageAnimation9090init9059090pOIIIO*(this: TweenedImageAnimation; l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90totalFrames: INTEGER; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        TweenedImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := l90image;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
        this.f90totalFrames := l90totalFrames;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(this.f90totalFrames);
        IF jr90exc # NIL THEN RETURN END;
END TweenedImageAnimation9090init9059090pOIIIO;
PROCEDURE TweenedImageAnimation9090new9059090pOIIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90totalFrames: INTEGER; l90animationBehavior: Object): Object;
  VAR this: TweenedImageAnimation;
BEGIN
    TweenedImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TweenedImageAnimation9090init9059090pOIIIO(this, l90image, l90dx, l90dy, l90totalFrames, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TweenedImageAnimation9090new9059090pOIIIO;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN TweenedImageAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalFrames;
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams TweenedImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90frame: INTEGER;
    l90currentX: INTEGER;
    l90currentY: INTEGER;
BEGIN
        l90frame := TweenedImageAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90currentX := (this.f90dx * l90frame);
        IF jr90exc # NIL THEN RETURN END;
        l90currentY := (this.f90dy * l90frame);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawImage9049090hOIII9090cGraphics(l90graphics, this.f90image, (l90x + l90currentX), (l90y + l90currentY), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90close9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: TweenedImageAnimationDesc) m90finalize9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90finalize9009090p90rV;

