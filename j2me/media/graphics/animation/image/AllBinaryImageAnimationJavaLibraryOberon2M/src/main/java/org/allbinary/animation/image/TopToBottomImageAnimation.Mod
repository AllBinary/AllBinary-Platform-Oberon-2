(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass TopToBottomImageAnimation extends ImageSegmentAnimation*)
TYPE
  TopToBottomImageAnimation* = POINTER TO TopToBottomImageAnimationDesc;
  TopToBottomImageAnimationDesc* = RECORD (ImageSegmentAnimationDesc)
    f90currentHeight*: INTEGER;
    f90anchor*: INTEGER;
  END;
VAR
  TopToBottomImageAnimation9090sinit: BOOLEAN;
PROCEDURE TopToBottomImageAnimation9090clinit*();
BEGIN
    IF TopToBottomImageAnimation9090sinit THEN RETURN END;
    TopToBottomImageAnimation9090sinit := TRUE;
    ImageSegmentAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopToBottomImageAnimation9090clinit;
PROCEDURE TopToBottomImageAnimation9090initFields*(this: TopToBottomImageAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END TopToBottomImageAnimation9090initFields;
PROCEDURE TopToBottomImageAnimation9090init9039090pOAIO*(this: TopToBottomImageAnimation; l90image: Object; l90sequenceArray: JIntArray; l90animationBehavior: Object);
BEGIN
        ImageSegmentAnimation9090init9039090hOAIO(this, l90image, l90sequenceArray, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        TopToBottomImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentHeight := 0;
        IF (jr90elemIntArray(TopToBottomImageAnimation9090u90getSequence9009090h(this), 0) = (-1)) THEN
            TopToBottomImageAnimation9090u90setFrame9019090hI(this, (TopToBottomImageAnimation9090u90getSize9009090h(this) - 1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TopToBottomImageAnimation9090init9039090pOAIO;
PROCEDURE TopToBottomImageAnimation9090new9039090pOAIO*(l90image: Object; l90sequenceArray: JIntArray; l90animationBehavior: Object): Object;
  VAR this: TopToBottomImageAnimation;
BEGIN
    TopToBottomImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopToBottomImageAnimation9090init9039090pOAIO(this, l90image, l90sequenceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopToBottomImageAnimation9090new9039090pOAIO;
PROCEDURE (VAR this: TopToBottomImageAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        IF (jr90elemIntArray(TopToBottomImageAnimation9090u90getSequence9009090h(this.jself), 0) = (-1)) THEN
            TopToBottomImageAnimation9090super90previousFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            TopToBottomImageAnimation9090super90nextFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TopToBottomImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: TopToBottomImageAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        IF (jr90elemIntArray(TopToBottomImageAnimation9090u90getSequence9009090h(this.jself), 0) = (-1)) THEN
            TopToBottomImageAnimation9090super90nextFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            TopToBottomImageAnimation9090super90previousFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TopToBottomImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: TopToBottomImageAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        TopToBottomImageAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        TopToBottomImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: TopToBottomImageAnimationDesc) m90update9009090p90rV*();
BEGIN
        this.f90currentHeight := jr90idiv((TopToBottomImageAnimation9090u90getDrawHeight9009090h(this.jself) * TopToBottomImageAnimation9090u90getFrame9009090h(this.jself)), TopToBottomImageAnimation9090u90getSize9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams TopToBottomImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TopToBottomImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawRegion90999090hOIIIIIIII9090cGraphics(l90graphics, TopToBottomImageAnimation9090u90getImage9009090h(this.jself), TopToBottomImageAnimation9090u90getStartX9009090h(this.jself), TopToBottomImageAnimation9090u90getStartY9009090h(this.jself), TopToBottomImageAnimation9090u90getDrawWidth9009090h(this.jself), this.f90currentHeight, Sprite9090sget90TRANS90NONE(), l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

