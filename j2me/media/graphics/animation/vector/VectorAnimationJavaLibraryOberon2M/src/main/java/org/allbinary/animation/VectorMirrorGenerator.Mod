(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorMirrorGenerator extends Object*)
TYPE
  VectorMirrorGenerator* = POINTER TO VectorMirrorGeneratorDesc;
  VectorMirrorGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90vectorAnimationUtil*: Object;
  END;
VAR
  VectorMirrorGenerator9090sinit: BOOLEAN;
  VectorMirrorGenerator9090sv90instance*: Object;
PROCEDURE VectorMirrorGenerator9090sget90instance*(): Object; BEGIN VectorMirrorGenerator9090clinit(); RETURN VectorMirrorGenerator9090sv90instance END VectorMirrorGenerator9090sget90instance;
PROCEDURE VectorMirrorGenerator9090sset90instance*(v: Object): Object; BEGIN VectorMirrorGenerator9090clinit(); VectorMirrorGenerator9090sv90instance := v; RETURN v END VectorMirrorGenerator9090sset90instance;
PROCEDURE VectorMirrorGenerator9090clinit*();
BEGIN
    IF VectorMirrorGenerator9090sinit THEN RETURN END;
    VectorMirrorGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VectorMirrorGenerator9090sv90instance := VectorMirrorGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorMirrorGenerator9090clinit;
PROCEDURE VectorMirrorGenerator9090initFields*(this: VectorMirrorGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90vectorAnimationUtil := VectorAnimationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorMirrorGenerator9090initFields;
PROCEDURE VectorMirrorGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    VectorMirrorGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorMirrorGenerator9090sget90instance();
    RETURN NIL;
END VectorMirrorGenerator9090s90getInstance9009090p;
PROCEDURE VectorMirrorGenerator9090init9009090p*(this: VectorMirrorGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorMirrorGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorMirrorGenerator9090init9009090p;
PROCEDURE VectorMirrorGenerator9090new9009090p*(): Object;
  VAR this: VectorMirrorGenerator;
BEGIN
    VectorMirrorGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorMirrorGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorMirrorGenerator9090new9009090p;
PROCEDURE (VAR this: VectorMirrorGeneratorDesc) m90getInstance9029090pAI3I90rAI3*(l90points: JObjArray; l90width: INTEGER): JObjArray;
  VAR
    l90pointFactory: Object;
    l90pointBasicArrayList: Object;
    l90nextPoints: JObjArray;
    l90size2: INTEGER;
    l90size: INTEGER;
    l90pointsBasicArrayList: Object;
    l90index: INTEGER;
    l90frame: INTEGER;
    l90newPoints: JObjArray;
    l90commonStrings: Object;
    l90e: Object;
    jres90N68714: Object;
    jexc90N68714: Object;
    jtbrk90N68714: BOOLEAN;
    jtcont90N68714: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE jtry90N68714();
  BEGIN
            l90pointFactory := PointFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            l90size := jr90alen(l90points);
            IF jr90exc # NIL THEN RETURN END;
            l90pointsBasicArrayList := BasicArrayListS9090new9019090hI(l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90frame := 0;
            WHILE (l90frame < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextPoints := jr90toObjArray(l90points.a[l90frame]);
                IF jr90exc # NIL THEN RETURN END;
                l90size2 := jr90alen(l90nextPoints);
                IF jr90exc # NIL THEN RETURN END;
                l90pointBasicArrayList := BasicArrayListS9090new9019090hI(l90size2);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
            WHILE (l90index < l90size2) DO
                IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90pointBasicArrayList, jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90nextPoints.a[l90index](JIntArray).a[0], l90nextPoints.a[l90index](JIntArray).a[1]));
                    IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90pointsBasicArrayList, l90pointBasicArrayList);
                IF jr90exc # NIL THEN RETURN END;
                l90frame := l90frame + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90points)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hU9090cBasicArrayList(l90pointsBasicArrayList, VectorMirrorGenerator9090u90getInstance9029090hOI(this.jself, jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90pointsBasicArrayList), l90index)), l90width));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90newPoints := jm90toAnimationArrayFromListOfPointList9019090hO9090cVectorAnimationUtil(this.f90vectorAnimationUtil, l90pointsBasicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90newPoints; jret := TRUE; RETURN;
  END jtry90N68714;
BEGIN
        jtbrk90N68714 := FALSE; jtcont90N68714 := FALSE; jres90N68714 := NIL;
        jtry90N68714(); jres90N68714 := jr90takeExc();
        IF jres90N68714 # NIL THEN
            jexc90N68714 := jr90excObj(jres90N68714);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68714) THEN
                l90e := jexc90N68714;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90NULL90INT90ARRAY90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68714);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pAI3I90rAI3;
(*jparams VectorMirrorGenerator__m_getInstance_2__pOI_rO BasicArrayList,_*)
PROCEDURE (VAR this: VectorMirrorGeneratorDesc) m90getInstance9029090pOI90rO*(l90pointBasicArrayList: Object; l90width: INTEGER): Object;
  VAR
    l90graphicsPipe: Object;
BEGIN
        l90graphicsPipe := BasicGraphicsPipeline9090new9019090hO(l90pointBasicArrayList);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90createMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90mirror9019090hI9090cBasicGraphicsPipeline(l90graphicsPipe, l90width);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
    RETURN NIL;
END m90getInstance9029090pOI90rO;

