(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass SimultaneousCompoundRotationAnimation extends RotationAnimation*)
TYPE
  SimultaneousCompoundRotationAnimation* = POINTER TO SimultaneousCompoundRotationAnimationDesc;
  SimultaneousCompoundRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90animationInterfaceArray*: JObjArray;
  END;
VAR
  SimultaneousCompoundRotationAnimation9090sinit: BOOLEAN;
PROCEDURE SimultaneousCompoundRotationAnimation9090clinit*();
BEGIN
    IF SimultaneousCompoundRotationAnimation9090sinit THEN RETURN END;
    SimultaneousCompoundRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimultaneousCompoundRotationAnimation9090clinit;
PROCEDURE SimultaneousCompoundRotationAnimation9090initFields*(this: SimultaneousCompoundRotationAnimation);
BEGIN
END SimultaneousCompoundRotationAnimation9090initFields;
PROCEDURE SimultaneousCompoundRotationAnimation9090init9029090pAOO*(this: SimultaneousCompoundRotationAnimation; l90animationInterfaceArray: JObjArray; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, AngleInfo9090s90getInstance9019090hI(jgetf90QUARTER90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())), CircularIndexUtil9090s90createInstance9019090hI(4), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        SimultaneousCompoundRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END SimultaneousCompoundRotationAnimation9090init9029090pAOO;
PROCEDURE SimultaneousCompoundRotationAnimation9090new9029090pAOO*(l90animationInterfaceArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: SimultaneousCompoundRotationAnimation;
BEGIN
    SimultaneousCompoundRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimultaneousCompoundRotationAnimation9090init9029090pAOO(this, l90animationInterfaceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimultaneousCompoundRotationAnimation9090new9029090pAOO;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90setFrame9019090pI90rV*(l90frameIndex: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90frameIndex);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getAnimationSize9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90previousFrame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90previousFrame9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90nextFrame9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90nextFrame9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90previousRotation9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90previousRotation9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90nextRotation9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90nextRotation9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintThreedXYZ9049090hOIII9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90graphics, l90x, l90y, l90z);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;
(*jparams SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO_rV Direction*)
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90setFrameByDirection9019090pO90rV*(l90direction: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrameByDirection9019090hO9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90direction);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameByDirection9019090pO90rV;
(*jparams SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90setFrameToAngle9019090pO90rV*(l90angle: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrameToAngle9019090hO9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90angle);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameToAngle9019090pO90rV;
(*jparams SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90adjustFrameToAngle9019090pO90rV*(l90newAngle: Object);
BEGIN
        SimultaneousCompoundRotationAnimation9090u90adjustFrame9019090hI(this.jself, jm90getValue9009090h9090cAngle(l90newAngle));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrameToAngle9019090pO90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90adjustFrame9019090pI90rV*(l90angle90j1: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90adjustFrame9019090hI9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90angle90j1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrame9019090pI90rV;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90getAngleInfoP9009090p90rO*(): Object;
BEGIN
        RETURN jm90getAngleInfoP9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[0]);
    RETURN NIL;
END m90getAngleInfoP9009090p90rO;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90getAnimationInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90animationInterfaceArray;
    RETURN NIL;
END m90getAnimationInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90setAnimationInterfaceArray9019090pAO90rV*(l90animationInterfaceArray: JObjArray);
BEGIN
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END m90setAnimationInterfaceArray9019090pAO90rV;
(*jparams SimultaneousCompoundRotationAnimation__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: SimultaneousCompoundRotationAnimationDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(this.f90animationInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90set9019090hO9090cRotationAnimation(this.f90animationInterfaceArray.a[l90index], l90gl);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;

