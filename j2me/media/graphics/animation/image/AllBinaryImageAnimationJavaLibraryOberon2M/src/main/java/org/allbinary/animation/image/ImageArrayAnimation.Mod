(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayAnimation extends IndexedAnimation*)
TYPE
  ImageArrayAnimation* = POINTER TO ImageArrayAnimationDesc;
  ImageArrayAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90imageArray*: JObjArray;
    f90totalFrames*: INTEGER;
    f90circularIndexUtil*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  ImageArrayAnimation9090sinit: BOOLEAN;
PROCEDURE ImageArrayAnimation9090clinit*();
BEGIN
    IF ImageArrayAnimation9090sinit THEN RETURN END;
    ImageArrayAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayAnimation9090clinit;
PROCEDURE ImageArrayAnimation9090initFields*(this: ImageArrayAnimation);
BEGIN
    this.f90imageArray := NullImage9090sget90NULL90IMAGE90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90circularIndexUtil := CircularIndexUtil9090sget90NULL90CIRCULAR90INDEX90UTIL();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayAnimation9090initFields;
PROCEDURE ImageArrayAnimation9090init9029090pAOO*(this: ImageArrayAnimation; l90imageArray: JObjArray; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayAnimation9090u90setImageArray9019090hAO(this, l90imageArray);
        IF jr90exc # NIL THEN RETURN END;
END ImageArrayAnimation9090init9029090pAOO;
PROCEDURE ImageArrayAnimation9090new9029090pAOO*(l90imageArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: ImageArrayAnimation;
BEGIN
    ImageArrayAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayAnimation9090init9029090pAOO(this, l90imageArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayAnimation9090new9029090pAOO;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN ImageArrayAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalFrames;
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90getImage9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN this.f90imageArray.a[l90index];
    RETURN NIL;
END m90getImage9019090pI90rO;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90getImageArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90imageArray;
    RETURN NIL;
END m90getImageArray9009090p90rAO;
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90setImageArray9019090pAO90rV*(l90imageArray: JObjArray);
BEGIN
        this.f90imageArray := l90imageArray;
        this.f90totalFrames := jr90alen(l90imageArray);
        IF jr90exc # NIL THEN RETURN END;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(this.f90totalFrames);
        IF jr90exc # NIL THEN RETURN END;
END m90setImageArray9019090pAO90rV;
(*jparams ImageArrayAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ImageArrayAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIII9090cGraphics(l90graphics, this.f90imageArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

