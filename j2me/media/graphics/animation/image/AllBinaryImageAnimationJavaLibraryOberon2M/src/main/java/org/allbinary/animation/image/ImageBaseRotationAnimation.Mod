(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageBaseRotationAnimation extends RotationAnimation*)
TYPE
  ImageBaseRotationAnimation* = POINTER TO ImageBaseRotationAnimationDesc;
  ImageBaseRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90image*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  ImageBaseRotationAnimation9090sinit: BOOLEAN;
PROCEDURE ImageBaseRotationAnimation9090clinit*();
BEGIN
    IF ImageBaseRotationAnimation9090sinit THEN RETURN END;
    ImageBaseRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageBaseRotationAnimation9090clinit;
PROCEDURE ImageBaseRotationAnimation9090initFields*(this: ImageBaseRotationAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END ImageBaseRotationAnimation9090initFields;
PROCEDURE ImageBaseRotationAnimation9090init9049090pOOIO*(this: ImageBaseRotationAnimation; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, l90angleInfo, CircularIndexUtil9090s90createInstance9019090hI(jr90idiv(l90totalAngle, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(l90angleInfo)))), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageBaseRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := l90image;
END ImageBaseRotationAnimation9090init9049090pOOIO;
PROCEDURE ImageBaseRotationAnimation9090new9049090pOOIO*(l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
  VAR this: ImageBaseRotationAnimation;
BEGIN
    ImageBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageBaseRotationAnimation9090init9049090pOOIO(this, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageBaseRotationAnimation9090new9049090pOOIO;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN ImageBaseRotationAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams ImageBaseRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIII9090cGraphics(l90graphics, this.f90image, l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90image;
    RETURN NIL;
END m90getImage9009090p90rO;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cImage(this.f90image);
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cImage(this.f90image);
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90close9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: ImageBaseRotationAnimationDesc) m90finalize9009090p90rV*();
BEGIN
        jm90disposeImage9019090hO9090cDisposalUtil(DisposalUtil9090s90getInstance9009090h(), this.f90image);
        IF jr90exc # NIL THEN RETURN END;
END m90finalize9009090p90rV;

