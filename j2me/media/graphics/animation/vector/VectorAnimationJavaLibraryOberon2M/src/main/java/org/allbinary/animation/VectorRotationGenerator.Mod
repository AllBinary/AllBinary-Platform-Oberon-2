(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorRotationGenerator extends Object*)
TYPE
  VectorRotationGenerator* = POINTER TO VectorRotationGeneratorDesc;
  VectorRotationGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90vectorAnimationUtil*: Object;
    f90angleFactory*: Object;
  END;
VAR
  VectorRotationGenerator9090sinit: BOOLEAN;
  VectorRotationGenerator9090sv90instance*: Object;
PROCEDURE VectorRotationGenerator9090sget90instance*(): Object; BEGIN VectorRotationGenerator9090clinit(); RETURN VectorRotationGenerator9090sv90instance END VectorRotationGenerator9090sget90instance;
PROCEDURE VectorRotationGenerator9090sset90instance*(v: Object): Object; BEGIN VectorRotationGenerator9090clinit(); VectorRotationGenerator9090sv90instance := v; RETURN v END VectorRotationGenerator9090sset90instance;
PROCEDURE VectorRotationGenerator9090clinit*();
BEGIN
    IF VectorRotationGenerator9090sinit THEN RETURN END;
    VectorRotationGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VectorRotationGenerator9090sv90instance := VectorRotationGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorRotationGenerator9090clinit;
PROCEDURE VectorRotationGenerator9090initFields*(this: VectorRotationGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90vectorAnimationUtil := VectorAnimationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90angleFactory := AngleFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorRotationGenerator9090initFields;
PROCEDURE VectorRotationGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    VectorRotationGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorRotationGenerator9090sget90instance();
    RETURN NIL;
END VectorRotationGenerator9090s90getInstance9009090p;
PROCEDURE VectorRotationGenerator9090init9009090p*(this: VectorRotationGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorRotationGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorRotationGenerator9090init9009090p;
PROCEDURE VectorRotationGenerator9090new9009090p*(): Object;
  VAR this: VectorRotationGenerator;
BEGIN
    VectorRotationGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorRotationGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorRotationGenerator9090new9009090p;
(*jparams VectorRotationGenerator__m_getInstance_1__pO_rAI3 VectorInfo*)
PROCEDURE (VAR this: VectorRotationGeneratorDesc) m90getInstance9019090pO90rAI3*(l90vectorRotationInfo: Object): JObjArray;
BEGIN
        RETURN VectorRotationGenerator9090u90getInstanceFrames9049090hIIAI2I(this.jself, jm90getWidth9009090h9090cVectorInfo(l90vectorRotationInfo), jm90getHeight9009090h9090cVectorInfo(l90vectorRotationInfo), jm90getPoints9009090h9090cVectorInfo(l90vectorRotationInfo), jm90getTotalFrames9009090h9090cVectorInfo(l90vectorRotationInfo));
    RETURN NIL;
END m90getInstance9019090pO90rAI3;
PROCEDURE (VAR this: VectorRotationGeneratorDesc) m90getInstanceFrames9049090pIIAI2I90rAI3*(l90width: INTEGER; l90height: INTEGER; l90points: JObjArray; l90frames: INTEGER): JObjArray;
  VAR
    l90totalAngle: INTEGER;
    l90angleIncrement: INTEGER;
    l90pointsBasicArrayList: Object;
    l90pointBasicArrayList: Object;
    l90pointFactory: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90newPoints: JObjArray;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699262: Object;
    jexc90N699262: Object;
    jtbrk90N699262: BOOLEAN;
    jtcont90N699262: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE jtry90N699262();
  BEGIN
            l90totalAngle := jgetf90TOTAL90ANGLE9090cAngleFactory(this.f90angleFactory);
            IF jr90exc # NIL THEN RETURN END;
            l90angleIncrement := jr90idiv(l90totalAngle, l90frames);
            IF jr90exc # NIL THEN RETURN END;
            l90pointsBasicArrayList := BasicArrayListS9090new9019090hI(jr90idiv(l90totalAngle, l90angleIncrement));
            IF jr90exc # NIL THEN RETURN END;
            l90pointBasicArrayList := BasicArrayListS9090new9019090hI(jr90alen(l90points));
            IF jr90exc # NIL THEN RETURN END;
            l90pointFactory := PointFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90points);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90pointBasicArrayList, jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90points.a[l90index](JIntArray).a[0], l90points.a[l90index](JIntArray).a[1]));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90totalAngle) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90pointsBasicArrayList, VectorRotationGenerator9090u90getListAtAngle9049090hIIOO(this.jself, l90width, l90height, l90pointBasicArrayList, jm90getAt9019090hI9090cAngleFactory(this.f90angleFactory, l90index)));
                IF jr90exc # NIL THEN RETURN END;
                l90index := (l90index + l90angleIncrement);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90newPoints := jm90toAnimationArrayFromListOfPointListWithPointsPerFrame9029090hOI9090cVectorAnimationUtil(this.f90vectorAnimationUtil, l90pointsBasicArrayList, jm90size9009090h9090cBasicArrayList(l90pointBasicArrayList));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90newPoints; jret := TRUE; RETURN;
  END jtry90N699262;
BEGIN
        jtbrk90N699262 := FALSE; jtcont90N699262 := FALSE; jres90N699262 := NIL;
        jtry90N699262(); jres90N699262 := jr90takeExc();
        IF jres90N699262 # NIL THEN
            jexc90N699262 := jr90excObj(jres90N699262);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699262) THEN
                l90e := jexc90N699262;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90INT90ARRAY90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N699262);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstanceFrames9049090pIIAI2I90rAI3;
(*jparams VectorRotationGenerator__m_getListAtAngle_4__pIIOO_rO _,_,BasicArrayList,Angle*)
PROCEDURE (VAR this: VectorRotationGeneratorDesc) m90getListAtAngle9049090pIIOO90rO*(l90width: INTEGER; l90height: INTEGER; l90pointBasicArrayList: Object; l90angle: Object): Object;
  VAR
    l90graphicsPipe: Object;
BEGIN
        l90graphicsPipe := BasicGraphicsPipeline9090new9019090hO(l90pointBasicArrayList);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90createMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cBasicGraphicsPipeline(l90graphicsPipe, (-(jr90ishr(l90width, 1))), (-(jr90ishr(l90height, 1))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90rotateToAngle9019090hO9090cBasicGraphicsPipeline(l90graphicsPipe, l90angle);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cBasicGraphicsPipeline(l90graphicsPipe, (jr90ishr(l90width, 1)), (jr90ishr(l90height, 1)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
    RETURN NIL;
END m90getListAtAngle9049090pIIOO90rO;

