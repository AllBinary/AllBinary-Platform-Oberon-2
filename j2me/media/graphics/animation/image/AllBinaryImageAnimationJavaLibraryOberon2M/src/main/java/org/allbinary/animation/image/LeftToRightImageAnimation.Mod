(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass LeftToRightImageAnimation extends ImageSegmentAnimation*)
TYPE
  LeftToRightImageAnimation* = POINTER TO LeftToRightImageAnimationDesc;
  LeftToRightImageAnimationDesc* = RECORD (ImageSegmentAnimationDesc)
    f90currentWidth*: INTEGER;
    f90anchor*: INTEGER;
  END;
VAR
  LeftToRightImageAnimation9090sinit: BOOLEAN;
PROCEDURE LeftToRightImageAnimation9090clinit*();
BEGIN
    IF LeftToRightImageAnimation9090sinit THEN RETURN END;
    LeftToRightImageAnimation9090sinit := TRUE;
    ImageSegmentAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LeftToRightImageAnimation9090clinit;
PROCEDURE LeftToRightImageAnimation9090initFields*(this: LeftToRightImageAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END LeftToRightImageAnimation9090initFields;
PROCEDURE LeftToRightImageAnimation9090init9039090pOAIO*(this: LeftToRightImageAnimation; l90image: Object; l90sequenceArray: JIntArray; l90animationBehavior: Object);
BEGIN
        ImageSegmentAnimation9090init9039090hOAIO(this, l90image, l90sequenceArray, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        LeftToRightImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentWidth := 0;
        IF (jr90elemIntArray(LeftToRightImageAnimation9090u90getSequence9009090h(this), 0) = (-1)) THEN
            LeftToRightImageAnimation9090u90setFrame9019090hI(this, (LeftToRightImageAnimation9090u90getSize9009090h(this) - 1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LeftToRightImageAnimation9090init9039090pOAIO;
PROCEDURE LeftToRightImageAnimation9090new9039090pOAIO*(l90image: Object; l90sequenceArray: JIntArray; l90animationBehavior: Object): Object;
  VAR this: LeftToRightImageAnimation;
BEGIN
    LeftToRightImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LeftToRightImageAnimation9090init9039090pOAIO(this, l90image, l90sequenceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LeftToRightImageAnimation9090new9039090pOAIO;
PROCEDURE (VAR this: LeftToRightImageAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        IF (jr90elemIntArray(LeftToRightImageAnimation9090u90getSequence9009090h(this.jself), 0) = (-1)) THEN
            LeftToRightImageAnimation9090super90previousFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            LeftToRightImageAnimation9090super90nextFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        LeftToRightImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: LeftToRightImageAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        IF (jr90elemIntArray(LeftToRightImageAnimation9090u90getSequence9009090h(this.jself), 0) = (-1)) THEN
            LeftToRightImageAnimation9090super90nextFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            LeftToRightImageAnimation9090super90previousFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        LeftToRightImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: LeftToRightImageAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        LeftToRightImageAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        LeftToRightImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: LeftToRightImageAnimationDesc) m90update9009090p90rV*();
BEGIN
        this.f90currentWidth := jr90idiv((LeftToRightImageAnimation9090u90getDrawWidth9009090h(this.jself) * LeftToRightImageAnimation9090u90getFrame9009090h(this.jself)), LeftToRightImageAnimation9090u90getSize9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams LeftToRightImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: LeftToRightImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawRegion90999090hOIIIIIIII9090cGraphics(l90graphics, LeftToRightImageAnimation9090u90getImage9009090h(this.jself), LeftToRightImageAnimation9090u90getStartX9009090h(this.jself), LeftToRightImageAnimation9090u90getStartY9009090h(this.jself), this.f90currentWidth, LeftToRightImageAnimation9090u90getDrawHeight9009090h(this.jself), Sprite9090sget90TRANS90NONE(), l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

