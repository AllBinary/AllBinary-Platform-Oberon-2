(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.special*)

(*jclass TitleAnimation extends SpecialAnimation*)
TYPE
  TitleAnimation* = POINTER TO TitleAnimationDesc;
  TitleAnimationDesc* = RECORD (SpecialAnimationDesc)
    f90systemWrapper*: Object;
    f90deltaX*: REAL;
    f90deltaY*: REAL;
    f90deltaZ*: REAL;
    f90basicColorArray*: JObjArray;
    f90dxArray*: JIntArray;
    f90dyArray*: JIntArray;
    f90widthP*: INTEGER;
    f90animationInterfaceArray*: JObjArray;
    f90sizeP*: INTEGER;
    f90y*: INTEGER;
    f90lastFrameStartTime*: LONGINT;
    f90displayInfoSingleton*: Object;
    f90CLEAR90COLOR*: Object;
  END;
VAR
  TitleAnimation9090sinit: BOOLEAN;
PROCEDURE TitleAnimation9090clinit*();
BEGIN
    IF TitleAnimation9090sinit THEN RETURN END;
    TitleAnimation9090sinit := TRUE;
    SpecialAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleAnimation9090clinit;
PROCEDURE TitleAnimation9090initFields*(this: TitleAnimation);
BEGIN
    this.f90systemWrapper := ABSystemWrapper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLEAR90COLOR := jgetf90CLEAR90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TitleAnimation9090initFields;
PROCEDURE TitleAnimation9090s90createAnimation9069090pAOAOAIAIII*(l90animationInterfaceArray: JObjArray; l90basicColorArray: JObjArray; l90dxArray: JIntArray; l90dyArray: JIntArray; l90y: INTEGER; l90width: INTEGER): Object;
BEGIN
    TitleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TitleAnimation9090new9079090hAOAOAIAIIIO(l90animationInterfaceArray, l90basicColorArray, l90dxArray, l90dyArray, l90y, l90width, IndexedAnimationBehavior9090new9029090hII(1, 250));
    RETURN NIL;
END TitleAnimation9090s90createAnimation9069090pAOAOAIAIII;
PROCEDURE TitleAnimation9090init9079090pAOAOAIAIIIO*(this: TitleAnimation; l90animationInterfaceArray: JObjArray; l90basicColorArray: JObjArray; l90dxArray: JIntArray; l90dyArray: JIntArray; l90y: INTEGER; l90width: INTEGER; l90animationBehavior: Object);
BEGIN
        SpecialAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        TitleAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastFrameStartTime := jm90currentTimeMillis9009090h9090cABSystemWrapper(this.f90systemWrapper);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
        this.f90sizeP := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColorArray := l90basicColorArray;
        this.f90dxArray := l90dxArray;
        this.f90dyArray := l90dyArray;
        this.f90y := l90y;
        this.f90widthP := l90width;
        TitleAnimation9090u90reset9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleAnimation9090init9079090pAOAOAIAIIIO;
PROCEDURE TitleAnimation9090new9079090pAOAOAIAIIIO*(l90animationInterfaceArray: JObjArray; l90basicColorArray: JObjArray; l90dxArray: JIntArray; l90dyArray: JIntArray; l90y: INTEGER; l90width: INTEGER; l90animationBehavior: Object): Object;
  VAR this: TitleAnimation;
BEGIN
    TitleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleAnimation9090init9079090pAOAOAIAIIIO(this, l90animationInterfaceArray, l90basicColorArray, l90dxArray, l90dyArray, l90y, l90width, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleAnimation9090new9079090pAOAOAIAIIIO;
PROCEDURE (VAR this: TitleAnimationDesc) m90nextFrame9009090p90rV*();
  VAR
    l90currentTime: LONGINT;
    l90totalTimeElapsed: LONGINT;
    l90indexedAnimationBehavior: Object;
BEGIN
        l90currentTime := jm90currentTimeMillis9009090h9090cABSystemWrapper(this.f90systemWrapper);
        IF jr90exc # NIL THEN RETURN END;
        l90totalTimeElapsed := (l90currentTime - this.f90lastFrameStartTime);
        IF jr90exc # NIL THEN RETURN END;
        l90indexedAnimationBehavior := jcast90IndexedAnimationBehavior(TitleAnimation9090u90getAnimationBehavior9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90totalTimeElapsed > jgetf90frameDelayTime9090cIndexedAnimationBehavior(l90indexedAnimationBehavior)) THEN
            TitleAnimation9090u90previousFrame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastFrameStartTime := l90currentTime;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getFrame9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[0]) = 0) THEN
            jr90setget(jgetf90loopIndex9090cIndexedAnimationBehavior(l90indexedAnimationBehavior), jgetf90loopIndex9090cIndexedAnimationBehavior(l90indexedAnimationBehavior) + 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: TitleAnimationDesc) m90isComplete9009090p90rZ*(): BOOLEAN;
  VAR
    l90indexedAnimationBehavior: Object;
BEGIN
        l90indexedAnimationBehavior := jcast90IndexedAnimationBehavior(TitleAnimation9090u90getAnimationBehavior9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (((jgetf90loopTotal9090cIndexedAnimationBehavior(l90indexedAnimationBehavior) = (-1)) OR (jgetf90loopIndex9090cIndexedAnimationBehavior(l90indexedAnimationBehavior) < jgetf90loopTotal9090cIndexedAnimationBehavior(l90indexedAnimationBehavior))) OR (TitleAnimation9090u90getFrame9009090h(this.jself) # 0)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isComplete9009090p90rZ;
PROCEDURE (VAR this: TitleAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: TitleAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: TitleAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: TitleAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: TitleAnimationDesc) m90setFrame9019090pI90rV*(l90frame: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < this.f90sizeP) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], l90frame);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: TitleAnimationDesc) m90setLastFrame9009090p90rV*();
BEGIN
        TitleAnimation9090u90setFrame9019090hI(this.jself, (TitleAnimation9090u90getSize9009090h(this.jself) - 1));
        IF jr90exc # NIL THEN RETURN END;
END m90setLastFrame9009090p90rV;
PROCEDURE (VAR this: TitleAnimationDesc) m90reset9009090p90rV*();
  VAR
    l90indexedAnimationBehavior: Object;
BEGIN
        TitleAnimation9090u90setLastFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90indexedAnimationBehavior := (jcast90IndexedAnimationBehavior(TitleAnimation9090u90getAnimationBehavior9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90reset9009090h9090cIndexedAnimationBehavior(l90indexedAnimationBehavior);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: TitleAnimationDesc) m90previousFrame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < this.f90sizeP) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90previousFrame9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
(*jparams TitleAnimation__m_paintFrameXY_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: TitleAnimationDesc) m90paintFrameXY9049090pOIII90rV*(l90graphics: Object; l90frame: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
        TitleAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
        TitleAnimation9090u90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintFrameXY9049090pOIII90rV;
(*jparams TitleAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TitleAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90ax: INTEGER; l90ay: INTEGER);
  VAR
    l90x: INTEGER;
    l90deltaX90j1: INTEGER;
    l90deltaY90j1: INTEGER;
    l90index: INTEGER;
BEGIN
        l90x := 0;
        IF (this.f90widthP # Integer9090sget90MIN90VALUE()) THEN
            l90x := (jr90idiv(((jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton) - this.f90widthP)), 2));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < this.f90sizeP) DO
            IF jr90exc # NIL THEN RETURN END;
            l90deltaX90j1 := (this.f90dxArray.a[l90index] + l90x);
            IF jr90exc # NIL THEN RETURN END;
            l90deltaY90j1 := (this.f90dyArray.a[l90index] + this.f90y);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90basicColorArray.a[l90index] # this.f90CLEAR90COLOR) THEN
                jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90basicColorArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90deltaX90j1, l90deltaY90j1);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

