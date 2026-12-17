(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass BottomToTopImageAnimation extends ImageSegmentAnimation*)
TYPE
  BottomToTopImageAnimation* = POINTER TO BottomToTopImageAnimationDesc;
  BottomToTopImageAnimationDesc* = RECORD (ImageSegmentAnimationDesc)
    f90startHeight*: INTEGER;
    f90currentHeight*: INTEGER;
    f90anchor*: INTEGER;
  END;
VAR
  BottomToTopImageAnimation9090sinit: BOOLEAN;
PROCEDURE BottomToTopImageAnimation9090clinit*();
BEGIN
    IF BottomToTopImageAnimation9090sinit THEN RETURN END;
    BottomToTopImageAnimation9090sinit := TRUE;
    ImageSegmentAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BottomToTopImageAnimation9090clinit;
PROCEDURE BottomToTopImageAnimation9090initFields*(this: BottomToTopImageAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END BottomToTopImageAnimation9090initFields;
PROCEDURE BottomToTopImageAnimation9090init9029090pOO*(this: BottomToTopImageAnimation; l90image: Object; l90animationBehavior: Object);
BEGIN
        ImageSegmentAnimation9090init9039090hOAIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        BottomToTopImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BottomToTopImageAnimation9090u90setFrame9019090hI(this, (BottomToTopImageAnimation9090u90getSize9009090h(this) - 1));
        IF jr90exc # NIL THEN RETURN END;
END BottomToTopImageAnimation9090init9029090pOO;
PROCEDURE BottomToTopImageAnimation9090new9029090pOO*(l90image: Object; l90animationBehavior: Object): Object;
  VAR this: BottomToTopImageAnimation;
BEGIN
    BottomToTopImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BottomToTopImageAnimation9090init9029090pOO(this, l90image, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BottomToTopImageAnimation9090new9029090pOO;
PROCEDURE (VAR this: BottomToTopImageAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        BottomToTopImageAnimation9090super90previousFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        BottomToTopImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: BottomToTopImageAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        BottomToTopImageAnimation9090super90nextFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        BottomToTopImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: BottomToTopImageAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        BottomToTopImageAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        BottomToTopImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: BottomToTopImageAnimationDesc) m90update9009090p90rV*();
BEGIN
        this.f90startHeight := jr90idiv((BottomToTopImageAnimation9090u90getDrawHeight9009090h(this.jself) * BottomToTopImageAnimation9090u90getFrame9009090h(this.jself)), BottomToTopImageAnimation9090u90getSize9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentHeight := (BottomToTopImageAnimation9090u90getDrawHeight9009090h(this.jself) - this.f90startHeight);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams BottomToTopImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: BottomToTopImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawRegion90999090hOIIIIIIII9090cGraphics(l90graphics, BottomToTopImageAnimation9090u90getImage9009090h(this.jself), BottomToTopImageAnimation9090u90getStartX9009090h(this.jself), this.f90startHeight, BottomToTopImageAnimation9090u90getDrawWidth9009090h(this.jself), this.f90currentHeight, Sprite9090sget90TRANS90NONE(), l90x, (l90y + this.f90startHeight), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

