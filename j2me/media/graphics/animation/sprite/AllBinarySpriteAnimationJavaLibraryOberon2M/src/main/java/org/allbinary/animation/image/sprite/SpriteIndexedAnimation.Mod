(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface*)
TYPE
  SpriteIndexedAnimation* = POINTER TO SpriteIndexedAnimationDesc;
  SpriteIndexedAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90sprite*: Object;
    f90image*: Object;
    f90basicColorArray*: JObjArray;
  END;
VAR
  SpriteIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE SpriteIndexedAnimation9090clinit*();
BEGIN
    IF SpriteIndexedAnimation9090sinit THEN RETURN END;
    SpriteIndexedAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpriteIndexedAnimation9090clinit;
PROCEDURE SpriteIndexedAnimation9090initFields*(this: SpriteIndexedAnimation);
BEGIN
END SpriteIndexedAnimation9090initFields;
PROCEDURE SpriteIndexedAnimation9090init9049090pOOAOO*(this: SpriteIndexedAnimation; l90sprite: Object; l90image: Object; l90basicColorArray: JObjArray; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        SpriteIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sprite := l90sprite;
        this.f90image := l90image;
        this.f90basicColorArray := l90basicColorArray;
        IF ((jr90alen(this.f90basicColorArray) # 0) & (SpriteIndexedAnimation9090u90getSize9009090h(this) # jr90alen(this.f90basicColorArray))) THEN
            jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90TOTAL90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), SpriteIndexedAnimation9090u90getSize9009090h(this)), jr90str("!=")), jr90alen(this.f90basicColorArray)))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END SpriteIndexedAnimation9090init9049090pOOAOO;
PROCEDURE SpriteIndexedAnimation9090new9049090pOOAOO*(l90sprite: Object; l90image: Object; l90basicColorArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: SpriteIndexedAnimation;
BEGIN
    SpriteIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpriteIndexedAnimation9090init9049090pOOAOO(this, l90sprite, l90image, l90basicColorArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteIndexedAnimation9090new9049090pOOAOO;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN SpriteIndexedAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
(*jparams SpriteIndexedAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        LOOP
            IF ~((l90index < jr90alen(this.f90basicColorArray))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90basicColor = this.f90basicColorArray.a[l90index]) THEN
                SpriteIndexedAnimation9090u90setFrame9019090hI(this.jself, l90index);
                IF jr90exc # NIL THEN RETURN END;
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        IF (jr90alen(this.f90basicColorArray) < SpriteIndexedAnimation9090u90getFrame9009090h(this.jself)) THEN
            RETURN this.f90basicColorArray.a[SpriteIndexedAnimation9090u90getFrame9009090h(this.jself)];
        ELSE
            RETURN jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams SpriteIndexedAnimation__m_paintFrame_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90paintFrame9049090pOIII90rV*(l90graphics: Object; l90frame: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
        SpriteIndexedAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9029090hII9090cSprite(this.f90sprite, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cSprite(this.f90sprite, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paintFrame9049090pOIII90rV;
(*jparams SpriteIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setPosition9029090hII9090cSprite(this.f90sprite, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cSprite(this.f90sprite, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams SpriteIndexedAnimation__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cSprite(this.f90sprite, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90nextFrame9009090h9090cSprite(this.f90sprite);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90prevFrame9009090h9090cSprite(this.f90sprite);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getRawFrameCount9009090h9090cSprite(this.f90sprite);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90setFrame9019090pI90rV*(l90frame: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cSprite(this.f90sprite, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cSprite(this.f90sprite);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90isLastFrame9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90getFrame9009090h9090cSprite(this.f90sprite) = (SpriteIndexedAnimation9090u90getSize9009090h(this.jself) - 1)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLastFrame9009090p90rZ;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90getLastFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN SpriteIndexedAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getLastFrame9009090p90rI;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationDesc) m90finalize9009090p90rV*();
BEGIN
END m90finalize9009090p90rV;

