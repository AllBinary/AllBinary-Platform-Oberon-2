(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation*)
TYPE
  SimultaneousCompoundIndexAnimation* = POINTER TO SimultaneousCompoundIndexAnimationDesc;
  SimultaneousCompoundIndexAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90animationInterfaceArray*: JObjArray;
  END;
VAR
  SimultaneousCompoundIndexAnimation9090sinit: BOOLEAN;
PROCEDURE SimultaneousCompoundIndexAnimation9090clinit*();
BEGIN
    IF SimultaneousCompoundIndexAnimation9090sinit THEN RETURN END;
    SimultaneousCompoundIndexAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundIndexAnimation9090clinit;
PROCEDURE SimultaneousCompoundIndexAnimation9090initFields*(this: SimultaneousCompoundIndexAnimation);
BEGIN
END SimultaneousCompoundIndexAnimation9090initFields;
PROCEDURE SimultaneousCompoundIndexAnimation9090init9029090pAOO*(this: SimultaneousCompoundIndexAnimation; l90animationInterfaceArray: JObjArray; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        SimultaneousCompoundIndexAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END SimultaneousCompoundIndexAnimation9090init9029090pAOO;
PROCEDURE SimultaneousCompoundIndexAnimation9090new9029090pAOO*(l90animationInterfaceArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: SimultaneousCompoundIndexAnimation;
BEGIN
    SimultaneousCompoundIndexAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimultaneousCompoundIndexAnimation9090init9029090pAOO(this, l90animationInterfaceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimultaneousCompoundIndexAnimation9090new9029090pAOO;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90setFrame9019090pI90rV*(l90frameIndex: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], l90frameIndex);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getAnimationSize9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90previousFrame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90previousFrame9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90nextFrame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90nextFrame9009090h9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintThreedXYZ9049090hOIII9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90x, l90y, l90z);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;
(*jparams SimultaneousCompoundIndexAnimation__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90set9019090hO9090cIndexedAnimation(this.f90animationInterfaceArray.a[l90index], l90gl);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90getAnimationInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90animationInterfaceArray;
    RETURN NIL;
END m90getAnimationInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: SimultaneousCompoundIndexAnimationDesc) m90setAnimationInterfaceArray9019090pAO90rV*(l90animationInterfaceArray: JObjArray);
BEGIN
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END m90setAnimationInterfaceArray9019090pAO90rV;

