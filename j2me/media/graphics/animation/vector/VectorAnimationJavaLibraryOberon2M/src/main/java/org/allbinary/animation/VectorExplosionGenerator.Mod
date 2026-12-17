(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorExplosionGenerator extends Object*)
TYPE
  VectorExplosionGenerator* = POINTER TO VectorExplosionGeneratorDesc;
  VectorExplosionGeneratorDesc* = RECORD (ObjectDesc)
    f90RANDOM*: Object;
    f90ROTATION*: Object;
    f90vectorAnimationUtil*: Object;
    f90randomRotationFactory*: Object;
  END;
VAR
  VectorExplosionGenerator9090sinit: BOOLEAN;
  VectorExplosionGenerator9090sv90instance*: Object;
PROCEDURE VectorExplosionGenerator9090sget90instance*(): Object; BEGIN VectorExplosionGenerator9090clinit(); RETURN VectorExplosionGenerator9090sv90instance END VectorExplosionGenerator9090sget90instance;
PROCEDURE VectorExplosionGenerator9090sset90instance*(v: Object): Object; BEGIN VectorExplosionGenerator9090clinit(); VectorExplosionGenerator9090sv90instance := v; RETURN v END VectorExplosionGenerator9090sset90instance;
PROCEDURE VectorExplosionGenerator9090clinit*();
BEGIN
    IF VectorExplosionGenerator9090sinit THEN RETURN END;
    VectorExplosionGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VectorExplosionGenerator9090sv90instance := VectorExplosionGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionGenerator9090clinit;
PROCEDURE VectorExplosionGenerator9090initFields*(this: VectorExplosionGenerator);
BEGIN
    this.f90RANDOM := VectorExplosionType9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROTATION := VectorExplosionType9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90vectorAnimationUtil := VectorAnimationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90randomRotationFactory := RandomRotationFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionGenerator9090initFields;
PROCEDURE VectorExplosionGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    VectorExplosionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorExplosionGenerator9090sget90instance();
    RETURN NIL;
END VectorExplosionGenerator9090s90getInstance9009090p;
PROCEDURE VectorExplosionGenerator9090init9009090p*(this: VectorExplosionGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorExplosionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionGenerator9090init9009090p;
PROCEDURE VectorExplosionGenerator9090new9009090p*(): Object;
  VAR this: VectorExplosionGenerator;
BEGIN
    VectorExplosionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorExplosionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorExplosionGenerator9090new9009090p;
(*jparams VectorExplosionGenerator__m_createList_3__pOIO_rO BasicArrayList,_,VectorExplosionType*)
PROCEDURE (VAR this: VectorExplosionGeneratorDesc) m90createList9039090pOIO90rO*(l90list: Object; l90howMuch: INTEGER; l90type: Object): Object;
  VAR
    l90point: Object;
    l90size: INTEGER;
    l90points: JObjArray;
    l90index: INTEGER;
BEGIN
        
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90points := jr90newIntArray2(l90size, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90point := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90points.a[l90index](JIntArray).a[0] := jm90getX9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90points.a[l90index](JIntArray).a[1] := jm90getY9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorExplosionGenerator9090u90createListFromPoints9049090hOAI2IO(this.jself, l90list, l90points, l90howMuch, l90type);
    RETURN NIL;
END m90createList9039090pOIO90rO;
(*jparams VectorExplosionGenerator__m_getInstance_3__pAI2IO_rAI3 _,_,VectorExplosionType*)
PROCEDURE (VAR this: VectorExplosionGeneratorDesc) m90getInstance9039090pAI2IO90rAI3*(l90points: JObjArray; l90howMuch: INTEGER; l90type: Object): JObjArray;
  VAR
    l90pointsBasicArrayList: Object;
    l90tempBasicArrayList: Object;
    l90newPoints: JObjArray;
BEGIN
        l90pointsBasicArrayList := VectorExplosionGenerator9090u90getInstanceStartFrame9049090hAI2IOZ(this.jself, l90points, l90howMuch, l90type, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tempBasicArrayList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90pointsBasicArrayList), 0));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newPoints := jm90toAnimationArrayFromListOfPointListWithPointsPerFrame9029090hOI9090cVectorAnimationUtil(this.f90vectorAnimationUtil, l90pointsBasicArrayList, jm90size9009090h9090cBasicArrayList(l90tempBasicArrayList));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newPoints;
    RETURN NIL;
END m90getInstance9039090pAI2IO90rAI3;
(*jparams VectorExplosionGenerator__m_getInstanceStartFrame_4__pAI2IOZ_rO _,_,VectorExplosionType,_*)
PROCEDURE (VAR this: VectorExplosionGeneratorDesc) m90getInstanceStartFrame9049090pAI2IOZ90rO*(l90points: JObjArray; l90howMuch: INTEGER; l90type: Object; l90startFrame: BOOLEAN): Object;
  VAR
    l90pointsBasicArrayList: Object;
    l90frameIndex: INTEGER;
    l90tempBasicArrayList: Object;
    l90pointBasicArrayList: Object;
    l90e: Object;
    jres90N68285: Object;
    jexc90N68285: Object;
    jtbrk90N68285: BOOLEAN;
    jtcont90N68285: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68285();
  BEGIN
            l90pointsBasicArrayList := BasicArrayListS9090new9019090hI(l90howMuch);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90pointsBasicArrayList, VectorExplosionGenerator9090u90createPointsBasicArrayList9019090hAI2(this.jself, l90points));
            IF jr90exc # NIL THEN RETURN END;
            l90frameIndex := 0;
            
            
            WHILE (l90frameIndex < l90howMuch) DO
                IF jr90exc # NIL THEN RETURN END;
                l90tempBasicArrayList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90pointsBasicArrayList), l90frameIndex));
                IF jr90exc # NIL THEN RETURN END;
                l90pointBasicArrayList := VectorExplosionGenerator9090u90createListFromPoints9049090hOAI2IO(this.jself, l90tempBasicArrayList, l90points, l90howMuch, l90type);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90pointsBasicArrayList, l90pointBasicArrayList);
                IF jr90exc # NIL THEN RETURN END;
                l90frameIndex := l90frameIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90startFrame) THEN
                jm90removeAt9019090hI9090cBasicArrayList(l90pointsBasicArrayList, 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90pointsBasicArrayList; jret := TRUE; RETURN;
  END jtry90N68285;
BEGIN
        jtbrk90N68285 := FALSE; jtcont90N68285 := FALSE; jres90N68285 := NIL;
        jtry90N68285(); jres90N68285 := jr90takeExc();
        IF jres90N68285 # NIL THEN
            jexc90N68285 := jr90excObj(jres90N68285);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68285) THEN
                l90e := jexc90N68285;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68285);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstanceStartFrame9049090pAI2IOZ90rO;
(*jparams VectorExplosionGenerator__m_createListFromPoints_4__pOAI2IO_rO BasicArrayList,_,_,VectorExplosionType*)
PROCEDURE (VAR this: VectorExplosionGeneratorDesc) m90createListFromPoints9049090pOAI2IO90rO*(l90tempBasicArrayList: Object; l90points: JObjArray; l90howMuch: INTEGER; l90type: Object): Object;
  VAR
    l90index: INTEGER;
    l90pointBasicArrayList: Object;
    l90sectionBasicArrayList: Object;
    l90size: INTEGER;
    l90index2: INTEGER;
BEGIN
        l90index := 0;
        l90pointBasicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        LOOP
            IF ~((l90index < jr90alen(l90points))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90sectionBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            LOOP
                IF ~((l90points.a[l90index](JIntArray).a[0] # 1000)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90sectionBasicArrayList, jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90tempBasicArrayList), l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
                IF (l90index >= jr90alen(l90points)) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            l90sectionBasicArrayList := RandomTranslation9090s90getInstance9029090hOI(l90sectionBasicArrayList, l90howMuch);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90type = this.f90ROTATION) THEN
                l90sectionBasicArrayList := jm90getInstanceList9029090hOI9090cRandomRotationFactory(this.f90randomRotationFactory, l90sectionBasicArrayList, l90howMuch);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jm90size9009090h9090cBasicArrayList(l90sectionBasicArrayList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := 0;
            WHILE (l90index2 < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90pointBasicArrayList, jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90sectionBasicArrayList), l90index2));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= jr90alen(l90points)) THEN
                EXIT;
            ELSIF (l90points.a[l90index](JIntArray).a[0] = 1000) THEN
                jm90add9019090hO9090cBasicArrayList(l90pointBasicArrayList, jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90tempBasicArrayList), l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90pointBasicArrayList;
    RETURN NIL;
END m90createListFromPoints9049090pOAI2IO90rO;
PROCEDURE (VAR this: VectorExplosionGeneratorDesc) m90createPointsBasicArrayList9019090pAI290rO*(l90points: JObjArray): Object;
  VAR
    l90firstPointBasicArrayList: Object;
    l90pointFactory: Object;
    l90index: INTEGER;
BEGIN
        IF (jr90alen(l90points) = 0) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Not Points Provided")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90firstPointBasicArrayList := BasicArrayListS9090new9019090hI(jr90alen(l90points));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90points)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90firstPointBasicArrayList, jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90points.a[l90index](JIntArray).a[0], l90points.a[l90index](JIntArray).a[1]));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90firstPointBasicArrayList;
    RETURN NIL;
END m90createPointsBasicArrayList9019090pAI290rO;

