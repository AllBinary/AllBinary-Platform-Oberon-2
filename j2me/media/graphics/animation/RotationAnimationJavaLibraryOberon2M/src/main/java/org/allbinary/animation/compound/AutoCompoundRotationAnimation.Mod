(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.compound*)

(*jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface*)
TYPE
  AutoCompoundRotationAnimation* = POINTER TO AutoCompoundRotationAnimationDesc;
  AutoCompoundRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90animationInterfaceArray*: JObjArray;
  END;
VAR
  AutoCompoundRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AutoCompoundRotationAnimation9090clinit*();
BEGIN
    IF AutoCompoundRotationAnimation9090sinit THEN RETURN END;
    AutoCompoundRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AutoCompoundRotationAnimation9090clinit;
PROCEDURE AutoCompoundRotationAnimation9090initFields*(this: AutoCompoundRotationAnimation);
BEGIN
END AutoCompoundRotationAnimation9090initFields;
PROCEDURE AutoCompoundRotationAnimation9090init9029090pAOO*(this: AutoCompoundRotationAnimation; l90animationInterfaceArray: JObjArray; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, AngleInfo9090s90getInstance9019090hI(jgetf90QUARTER90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())), CircularIndexUtil9090s90createInstance9019090hI(4), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AutoCompoundRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterfaceArray := l90animationInterfaceArray;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(jr90alen(this.f90animationInterfaceArray));
        IF jr90exc # NIL THEN RETURN END;
END AutoCompoundRotationAnimation9090init9029090pAOO;
PROCEDURE AutoCompoundRotationAnimation9090new9029090pAOO*(l90animationInterfaceArray: JObjArray; l90animationBehavior: Object): Object;
  VAR this: AutoCompoundRotationAnimation;
BEGIN
    AutoCompoundRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AutoCompoundRotationAnimation9090init9029090pAOO(this, l90animationInterfaceArray, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AutoCompoundRotationAnimation9090new9029090pAOO;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setFrame9019090hI9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFrame9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getAnimationSize9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSize9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90previousFrame9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90nextFrame9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        jm90previousRotation9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        jm90nextRotation9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams AutoCompoundRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90graphics, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getCurrentAnimation9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
    RETURN NIL;
END m90getCurrentAnimation9009090p90rO;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90nextAnimation9009090p90rV*();
  VAR
    l90frame: INTEGER;
BEGIN
        l90frame := AutoCompoundRotationAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        AutoCompoundRotationAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90nextAnimation9009090p90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90previousAnimation9009090p90rV*();
  VAR
    l90frame: INTEGER;
BEGIN
        l90frame := AutoCompoundRotationAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        AutoCompoundRotationAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90previousAnimation9009090p90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90setAnimation9019090pI90rV*(l90index: INTEGER);
  VAR
    l90frame: INTEGER;
BEGIN
        l90frame := AutoCompoundRotationAnimation9090u90getFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
        AutoCompoundRotationAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90setAnimation9019090pI90rV;
(*jparams AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO_rV Direction*)
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90setFrameByDirection9019090pO90rV*(l90direction: Object);
BEGIN
        jm90setFrameByDirection9019090hO9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90direction);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameByDirection9019090pO90rV;
(*jparams AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90setFrameToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        jm90setFrameToAngle9019090hO9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90angle);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrameToAngle9019090pO90rV;
(*jparams AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90adjustFrameToAngle9019090pO90rV*(l90newAngle: Object);
BEGIN
        AutoCompoundRotationAnimation9090u90adjustFrame9019090hI(this.jself, jm90getValue9009090h9090cAngle(l90newAngle));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrameToAngle9019090pO90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90adjustFrame9019090pI90rV*(l90angle90j1: INTEGER);
BEGIN
        jm90adjustFrame9019090hI9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)], l90angle90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90adjustFrame9019090pI90rV;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getAngleInfoP9009090p90rO*(): Object;
BEGIN
        RETURN jm90getAngleInfoP9009090h9090cRotationAnimation(this.f90animationInterfaceArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
    RETURN NIL;
END m90getAngleInfoP9009090p90rO;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90getAnimationInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90animationInterfaceArray;
    RETURN NIL;
END m90getAnimationInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90setAnimationInterfaceArray9019090pAO90rV*(l90animationInterfaceArray: JObjArray);
BEGIN
        this.f90animationInterfaceArray := l90animationInterfaceArray;
END m90setAnimationInterfaceArray9019090pAO90rV;
(*jparams AutoCompoundRotationAnimation__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: AutoCompoundRotationAnimationDesc) m90set9019090pO90rV*(l90gl: Object);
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

