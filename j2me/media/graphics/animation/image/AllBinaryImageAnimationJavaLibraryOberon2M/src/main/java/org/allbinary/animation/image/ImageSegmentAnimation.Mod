(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageSegmentAnimation extends ImageAnimation*)
TYPE
  ImageSegmentAnimation* = POINTER TO ImageSegmentAnimationDesc;
  ImageSegmentAnimationDesc* = RECORD (ImageAnimationDesc)
    f90startX*: INTEGER;
    f90startY*: INTEGER;
    f90drawWidth*: INTEGER;
    f90drawHeight*: INTEGER;
    f90circularIndexUtil*: Object;
    f90sequenceArray*: JIntArray;
  END;
VAR
  ImageSegmentAnimation9090sinit: BOOLEAN;
PROCEDURE ImageSegmentAnimation9090clinit*();
BEGIN
    IF ImageSegmentAnimation9090sinit THEN RETURN END;
    ImageSegmentAnimation9090sinit := TRUE;
    ImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageSegmentAnimation9090clinit;
PROCEDURE ImageSegmentAnimation9090initFields*(this: ImageSegmentAnimation);
BEGIN
END ImageSegmentAnimation9090initFields;
PROCEDURE ImageSegmentAnimation9090init9039090pOAIO*(this: ImageSegmentAnimation; l90image: Object; l90sequenceArray: JIntArray; l90animationBehavior: Object);
BEGIN
        ImageAnimation9090init9029090hOO(this, l90image, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageSegmentAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90startX := 0;
        this.f90startY := 0;
        this.f90drawWidth := jm90getWidth9009090h9090cImage(ImageSegmentAnimation9090u90getImage9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90drawHeight := jm90getHeight9009090h9090cImage(ImageSegmentAnimation9090u90getImage9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(this.f90drawHeight);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sequenceArray := l90sequenceArray;
END ImageSegmentAnimation9090init9039090pOAIO;
PROCEDURE ImageSegmentAnimation9090new9039090pOAIO*(l90image: Object; l90sequenceArray: JIntArray; l90animationBehavior: Object): Object;
  VAR this: ImageSegmentAnimation;
BEGIN
    ImageSegmentAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageSegmentAnimation9090init9039090pOAIO(this, l90image, l90sequenceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageSegmentAnimation9090new9039090pOAIO;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90setSequence9019090pAI90rV*(l90sequenceArray: JIntArray);
BEGIN
        this.f90sequenceArray := l90sequenceArray;
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90sequenceArray;
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams ImageSegmentAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getStartX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90startX;
    RETURN 0;
END m90getStartX9009090p90rI;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90setStartX9019090pI90rV*(l90startX: INTEGER);
BEGIN
        this.f90startX := l90startX;
END m90setStartX9019090pI90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getStartY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90startY;
    RETURN 0;
END m90getStartY9009090p90rI;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90setStartY9019090pI90rV*(l90startY: INTEGER);
BEGIN
        this.f90startY := l90startY;
END m90setStartY9019090pI90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getDrawWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90drawWidth;
    RETURN 0;
END m90getDrawWidth9009090p90rI;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90setDrawWidth9019090pI90rV*(l90drawWidth: INTEGER);
BEGIN
        this.f90drawWidth := l90drawWidth;
END m90setDrawWidth9019090pI90rV;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90getDrawHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90drawHeight;
    RETURN 0;
END m90getDrawHeight9009090p90rI;
PROCEDURE (VAR this: ImageSegmentAnimationDesc) m90setDrawHeight9019090pI90rV*(l90drawHeight: INTEGER);
BEGIN
        this.f90drawHeight := l90drawHeight;
END m90setDrawHeight9019090pI90rV;

