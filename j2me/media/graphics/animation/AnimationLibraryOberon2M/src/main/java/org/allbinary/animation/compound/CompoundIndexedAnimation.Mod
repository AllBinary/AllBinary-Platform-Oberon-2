(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface*)
TYPE
  CompoundIndexedAnimation* = POINTER TO CompoundIndexedAnimationDesc;
  CompoundIndexedAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90circularIndexUtil*: Object;
    f90animationInterfaceArray*: JObjArray;
  END;
VAR
  CompoundIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE CompoundIndexedAnimation9090clinit*();
BEGIN
    IF CompoundIndexedAnimation9090sinit THEN RETURN END;
    CompoundIndexedAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundIndexedAnimation9090clinit;
PROCEDURE CompoundIndexedAnimation9090initFields*(this: CompoundIndexedAnimation);
BEGIN
END CompoundIndexedAnimation9090initFields;
PROCEDURE CompoundIndexedAnimation9090init9029090pAOO*(this: CompoundIndexedAnimation; l90animationInterfaceArray: JObjArray; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        CompoundIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(jr90alen(this.f90animationInterfaceArray));
        IF jr90exc # NIL THEN RETURN END;
END CompoundIndexedAnimation9090init9029090pAOO;
PROCEDURE CompoundIndexedAnimation9090new9029090pAOO*(l90animationInterfaceArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: CompoundIndexedAnimation;
BEGIN
    CompoundIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundIndexedAnimation9090init9029090pAOO(this, l90animationInterfaceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundIndexedAnimation9090new9029090pAOO;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
  VAR
    l90indexedAnimation: Object;
BEGIN
        l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrame9019090hI9090cIndexedAnimation(l90indexedAnimation, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
  VAR
    l90indexedAnimation: Object;
BEGIN
        l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getFrame9009090h9090cIndexedAnimation(l90indexedAnimation);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
  VAR
    l90indexedAnimation: Object;
BEGIN
        l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getSize9009090h9090cIndexedAnimation(l90indexedAnimation);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90previousFrame9009090p90rV*();
  VAR
    l90indexedAnimation: Object;
BEGIN
        l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
        jm90previousFrame9009090h9090cIndexedAnimation(l90indexedAnimation);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90nextFrame9009090h9090cAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
(*jparams CompoundIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90graphics, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90getCurrentAnimation9009090p90rO*(): Object;
BEGIN
        RETURN jcast90IndexedAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
    RETURN NIL;
END m90getCurrentAnimation9009090p90rO;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90nextAnimation9009090p90rV*();
  VAR
    l90frame: INTEGER;
BEGIN
        l90frame := CompoundIndexedAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        CompoundIndexedAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90nextAnimation9009090p90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90previousAnimation9009090p90rV*();
  VAR
    l90frame: INTEGER;
BEGIN
        l90frame := CompoundIndexedAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        CompoundIndexedAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90previousAnimation9009090p90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90setAnimation9019090pI90rV*(l90index: INTEGER);
  VAR
    l90frame: INTEGER;
BEGIN
        l90frame := CompoundIndexedAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
        CompoundIndexedAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90setAnimation9019090pI90rV;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90getAnimationInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90animationInterfaceArray;
    RETURN NIL;
END m90getAnimationInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90setAnimationInterfaceArray9019090pAO90rV*(l90animationInterfaceArray: JObjArray);
BEGIN
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END m90setAnimationInterfaceArray9019090pAO90rV;
(*jparams CompoundIndexedAnimation__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: CompoundIndexedAnimationDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90set9019090hO9090cAnimation(this.f90animationInterfaceArray.a[l90index], l90gl);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;

