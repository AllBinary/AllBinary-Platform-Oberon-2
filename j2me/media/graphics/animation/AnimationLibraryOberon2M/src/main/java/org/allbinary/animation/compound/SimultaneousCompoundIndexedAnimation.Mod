(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation*)
TYPE
  SimultaneousCompoundIndexedAnimation* = POINTER TO SimultaneousCompoundIndexedAnimationDesc;
  SimultaneousCompoundIndexedAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90animationInterfaceArray*: JObjArray;
  END;
VAR
  SimultaneousCompoundIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE SimultaneousCompoundIndexedAnimation9090clinit*();
BEGIN
    IF SimultaneousCompoundIndexedAnimation9090sinit THEN RETURN END;
    SimultaneousCompoundIndexedAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundIndexedAnimation9090clinit;
PROCEDURE SimultaneousCompoundIndexedAnimation9090initFields*(this: SimultaneousCompoundIndexedAnimation);
BEGIN
END SimultaneousCompoundIndexedAnimation9090initFields;
PROCEDURE SimultaneousCompoundIndexedAnimation9090init9029090pAOO*(this: SimultaneousCompoundIndexedAnimation; l90animationInterfaceArray: JObjArray; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        SimultaneousCompoundIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END SimultaneousCompoundIndexedAnimation9090init9029090pAOO;
PROCEDURE SimultaneousCompoundIndexedAnimation9090new9029090pAOO*(l90animationInterfaceArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: SimultaneousCompoundIndexedAnimation;
BEGIN
    SimultaneousCompoundIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimultaneousCompoundIndexedAnimation9090init9029090pAOO(this, l90animationInterfaceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimultaneousCompoundIndexedAnimation9090new9029090pAOO;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90setFrame9019090pI90rV*(l90frameIndex: INTEGER);
  VAR
    l90indexedAnimation: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cIndexedAnimation(l90indexedAnimation, l90frameIndex);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
  VAR
    l90indexedAnimation: Object;
BEGIN
        l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[0]);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getFrame9009090h9090cIndexedAnimation(l90indexedAnimation);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
  VAR
    l90indexedAnimation: Object;
BEGIN
        l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[0]);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getSize9009090h9090cIndexedAnimation(l90indexedAnimation);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90previousFrame9009090p90rV*();
  VAR
    l90indexedAnimation: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90indexedAnimation := jcast90IndexedAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90previousFrame9009090h9090cIndexedAnimation(l90indexedAnimation);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90nextFrame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90nextFrame9009090h9090cAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
(*jparams SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90x, l90y, l90z);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90getAnimationInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90animationInterfaceArray;
    RETURN NIL;
END m90getAnimationInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: SimultaneousCompoundIndexedAnimationDesc) m90setAnimationInterfaceArray9019090pAO90rV*(l90animationInterfaceArray: JObjArray);
BEGIN
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END m90setAnimationInterfaceArray9019090pAO90rV;

