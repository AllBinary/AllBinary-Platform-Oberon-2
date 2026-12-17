(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface*)
TYPE
  VectorBaseRotationAnimation* = POINTER TO VectorBaseRotationAnimationDesc;
  VectorBaseRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90currentPoints*: JObjArray;
  END;
VAR
  VectorBaseRotationAnimation9090sinit: BOOLEAN;
PROCEDURE VectorBaseRotationAnimation9090clinit*();
BEGIN
    IF VectorBaseRotationAnimation9090sinit THEN RETURN END;
    VectorBaseRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorBaseRotationAnimation9090clinit;
PROCEDURE VectorBaseRotationAnimation9090initFields*(this: VectorBaseRotationAnimation);
BEGIN
    this.f90currentPoints := jgetf90NULL90INT90ARRAY90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END VectorBaseRotationAnimation9090initFields;
PROCEDURE VectorBaseRotationAnimation9090init9049090pOAI3OO*(this: VectorBaseRotationAnimation; l90angleInfo: Object; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, l90angleInfo, CircularIndexUtil9090s90createInstance9019090hI(jr90idiv(360, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(l90angleInfo)))), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        VectorBaseRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        VectorBaseRotationAnimation9090u90setPoints9019090hAI3(this, l90currentPoints);
        IF jr90exc # NIL THEN RETURN END;
        VectorBaseRotationAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END VectorBaseRotationAnimation9090init9049090pOAI3OO;
PROCEDURE VectorBaseRotationAnimation9090new9049090pOAI3OO*(l90angleInfo: Object; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object): Object;
  VAR this: VectorBaseRotationAnimation;
BEGIN
    VectorBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorBaseRotationAnimation9090init9049090pOAI3OO(this, l90angleInfo, l90currentPoints, l90basicColor, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorBaseRotationAnimation9090new9049090pOAI3OO;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN VectorBaseRotationAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90alen(this.f90currentPoints);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
(*jparams VectorBaseRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90nextPointX: INTEGER;
    l90nextPointY: INTEGER;
    l90nextPoint: JIntArray;
    l90point: JIntArray;
    l90currentPointsFrame: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N699854: Object;
    jexc90N699854: Object;
    jtbrk90N699854: BOOLEAN;
    jtcont90N699854: BOOLEAN;
  PROCEDURE jtry90N699854();
  BEGIN
            l90nextPointX := 0;
            l90nextPointY := 0;
            
            
            l90currentPointsFrame := jr90toObjArray(this.f90currentPoints.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90currentPointsFrame);
            IF jr90exc # NIL THEN RETURN END;
            l90index := (l90size - 2);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (jr90predecI(l90index) >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextPoint := jr90toIntArray(l90currentPointsFrame.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90point := jr90toIntArray(l90currentPointsFrame.a[(l90index + 1)]);
                IF jr90exc # NIL THEN RETURN END;
                l90nextPointX := l90nextPoint.a[0];
                l90nextPointY := l90nextPoint.a[1];
                IF (l90nextPointX # 1000) THEN
                    jm90drawLine9049090hIIII9090cGraphics(l90graphics, (l90point.a[0] + l90x), (l90point.a[1] + l90y), (l90nextPointX + l90x), (l90nextPointY + l90y));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90index := l90index - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699854;
BEGIN
        jm90setBasicColorP9029090hOU9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699854 := FALSE; jtcont90N699854 := FALSE; jres90N699854 := NIL;
        jtry90N699854(); jres90N699854 := jr90takeExc();
        IF jres90N699854 # NIL THEN
            jexc90N699854 := jr90excObj(jres90N699854);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699854) THEN
                l90e := jexc90N699854;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("paintVectors"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699854);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90getPoints9019090pI90rAI2*(l90frame: INTEGER): JObjArray;
BEGIN
        RETURN jr90toObjArray(this.f90currentPoints.a[l90frame]);
    RETURN NIL;
END m90getPoints9019090pI90rAI2;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90setPoints9019090pAI390rV*(l90currentPoints: JObjArray);
BEGIN
        this.f90currentPoints := l90currentPoints;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(jr90alen(this.f90currentPoints));
        IF jr90exc # NIL THEN RETURN END;
END m90setPoints9019090pAI390rV;
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN VectorBaseRotationAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams VectorBaseRotationAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: VectorBaseRotationAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        VectorBaseRotationAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

