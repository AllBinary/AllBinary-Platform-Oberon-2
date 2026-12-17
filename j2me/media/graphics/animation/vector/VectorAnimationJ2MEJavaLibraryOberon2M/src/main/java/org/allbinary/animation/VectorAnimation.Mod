(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface*)
TYPE
  VectorAnimation* = POINTER TO VectorAnimationDesc;
  VectorAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90currentPoints*: JObjArray;
    f90circularIndexUtil*: Object;
  END;
VAR
  VectorAnimation9090sinit: BOOLEAN;
PROCEDURE VectorAnimation9090clinit*();
BEGIN
    IF VectorAnimation9090sinit THEN RETURN END;
    VectorAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimation9090clinit;
PROCEDURE VectorAnimation9090initFields*(this: VectorAnimation);
BEGIN
    this.f90currentPoints := jgetf90NULL90INT90ARRAY90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimation9090initFields;
(*jparams VectorAnimation__s_createVectorAnimation_3__pAI2OO _,BasicColor,AnimationBehavior*)
PROCEDURE VectorAnimation9090s90createVectorAnimation9039090pAI2OO*(l90currentPoints2: JObjArray; l90basicColor: Object; l90animationBehavior: Object): Object;
  VAR
    l90currentPoints: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    VectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90currentPoints := jr90newIntArray3(1, jr90alen(l90currentPoints2), 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90currentPoints2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90currentPoints.a[0](JObjArray).a[l90index](JIntArray).a[0] := l90currentPoints2.a[l90index](JIntArray).a[0];
            IF jr90exc # NIL THEN RETURN NIL END;
            l90currentPoints.a[0](JObjArray).a[l90index](JIntArray).a[1] := l90currentPoints2.a[l90index](JIntArray).a[1];
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorAnimation9090new9039090hAI3OO(l90currentPoints, l90basicColor, l90animationBehavior);
    RETURN NIL;
END VectorAnimation9090s90createVectorAnimation9039090pAI2OO;
PROCEDURE VectorAnimation9090init9039090pAI3OO*(this: VectorAnimation; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090u90setPoints9019090hAI3(this, l90currentPoints);
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END VectorAnimation9090init9039090pAI3OO;
PROCEDURE VectorAnimation9090new9039090pAI3OO*(l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehavior: Object): Object;
  VAR this: VectorAnimation;
BEGIN
    VectorAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorAnimation9090init9039090pAI3OO(this, l90currentPoints, l90basicColor, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorAnimation9090new9039090pAI3OO;
(*jparams VectorAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: VectorAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((VectorAnimation9090u90getBasicColorP9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(VectorAnimation9090u90getBasicColorP9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            VectorAnimation9090u90updateModifiers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setBasicColorP9019090pO90rV;
(*jparams VectorAnimation__m_changeBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: VectorAnimationDesc) m90changeBasicColor9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((VectorAnimation9090u90getChangeBasicColor9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(VectorAnimation9090u90getChangeBasicColor9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090super90changeBasicColor9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            VectorAnimation9090u90updateModifiers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90changeBasicColor9019090pO90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF (this.f90alphaP # l90alpha) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090super90setAlpha9019090hI(this.jself, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            VectorAnimation9090u90updateModifiers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90setScale9029090pFF90rV*(l90scaleX: REAL; l90scaleY: REAL);
BEGIN
END m90setScale9029090pFF90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90setMaxScale9029090pFF90rV*(l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
END m90setMaxScale9029090pFF90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90updateModifiers9009090p90rV*();
BEGIN
END m90updateModifiers9009090p90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN VectorAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: VectorAnimationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90alen(this.f90currentPoints);
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: VectorAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: VectorAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        jm90previous9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
(*jparams VectorAnimation__m_paintVectors_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: VectorAnimationDesc) m90paintVectors9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90nextPointX: INTEGER;
    l90nextPointY: INTEGER;
    l90nextPoint: JIntArray;
    l90point: JIntArray;
    l90currentPointsFrame: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N71315: Object;
    jexc90N71315: Object;
    jtbrk90N71315: BOOLEAN;
    jtcont90N71315: BOOLEAN;
  PROCEDURE jtry90N71315();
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
  END jtry90N71315;
BEGIN
        jtbrk90N71315 := FALSE; jtcont90N71315 := FALSE; jres90N71315 := NIL;
        jtry90N71315(); jres90N71315 := jr90takeExc();
        IF jres90N71315 # NIL THEN
            jexc90N71315 := jr90excObj(jres90N71315);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71315) THEN
                l90e := jexc90N71315;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("paintVectors"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71315);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paintVectors9039090pOII90rV;
(*jparams VectorAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: VectorAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP9029090hOU9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        VectorAnimation9090u90paintVectors9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90getFrame9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
    RETURN 0;
END m90getFrame9009090p90rI;
PROCEDURE (VAR this: VectorAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90getPoints9019090pI90rAI2*(l90frame: INTEGER): JObjArray;
BEGIN
        RETURN jr90toObjArray(this.f90currentPoints.a[l90frame]);
    RETURN NIL;
END m90getPoints9019090pI90rAI2;
PROCEDURE (VAR this: VectorAnimationDesc) m90setPoints9019090pAI390rV*(l90currentPoints: JObjArray);
BEGIN
        this.f90currentPoints := l90currentPoints;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(jr90alen(l90currentPoints));
        IF jr90exc # NIL THEN RETURN END;
END m90setPoints9019090pAI390rV;
PROCEDURE (VAR this: VectorAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN VectorAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;

