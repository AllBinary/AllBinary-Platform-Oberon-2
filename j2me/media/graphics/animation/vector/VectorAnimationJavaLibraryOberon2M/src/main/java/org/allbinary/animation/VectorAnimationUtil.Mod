(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorAnimationUtil extends Object*)
TYPE
  VectorAnimationUtil* = POINTER TO VectorAnimationUtilDesc;
  VectorAnimationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  VectorAnimationUtil9090sinit: BOOLEAN;
  VectorAnimationUtil9090sv90instance*: Object;
PROCEDURE VectorAnimationUtil9090sget90instance*(): Object; BEGIN VectorAnimationUtil9090clinit(); RETURN VectorAnimationUtil9090sv90instance END VectorAnimationUtil9090sget90instance;
PROCEDURE VectorAnimationUtil9090sset90instance*(v: Object): Object; BEGIN VectorAnimationUtil9090clinit(); VectorAnimationUtil9090sv90instance := v; RETURN v END VectorAnimationUtil9090sset90instance;
PROCEDURE VectorAnimationUtil9090clinit*();
BEGIN
    IF VectorAnimationUtil9090sinit THEN RETURN END;
    VectorAnimationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VectorAnimationUtil9090sv90instance := VectorAnimationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimationUtil9090clinit;
PROCEDURE VectorAnimationUtil9090initFields*(this: VectorAnimationUtil);
BEGIN
END VectorAnimationUtil9090initFields;
PROCEDURE VectorAnimationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    VectorAnimationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorAnimationUtil9090sget90instance();
    RETURN NIL;
END VectorAnimationUtil9090s90getInstance9009090p;
PROCEDURE VectorAnimationUtil9090init9009090p*(this: VectorAnimationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorAnimationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimationUtil9090init9009090p;
PROCEDURE VectorAnimationUtil9090new9009090p*(): Object;
  VAR this: VectorAnimationUtil;
BEGIN
    VectorAnimationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorAnimationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorAnimationUtil9090new9009090p;
(*jparams VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_rAI3 BasicArrayList,_*)
PROCEDURE (VAR this: VectorAnimationUtilDesc) m90toAnimationArrayFromListOfPointListWithPointsPerFrame9029090pOI90rAI3*(l90vector: Object; l90pointsPerFrame: INTEGER): JObjArray;
  VAR
    l90size: INTEGER;
    l90points: JObjArray;
    l90nextBasicArrayList: Object;
    l90framePoints: JObjArray;
    l90pointIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90points := jr90newIntArray3(l90size, l90pointsPerFrame, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextBasicArrayList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90vector), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90framePoints := VectorAnimationUtil9090u90toFrameArrayFromPointBasicArrayList9019090hO(this.jself, l90nextBasicArrayList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pointIndex := 0;
        WHILE (l90pointIndex < jr90alen(l90framePoints)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90points.a[l90index](JObjArray).a[l90pointIndex](JIntArray).a[0] := l90framePoints.a[l90pointIndex](JIntArray).a[0];
                IF jr90exc # NIL THEN RETURN NIL END;
                l90points.a[l90index](JObjArray).a[l90pointIndex](JIntArray).a[1] := l90framePoints.a[l90pointIndex](JIntArray).a[1];
                IF jr90exc # NIL THEN RETURN NIL END;
            l90pointIndex := l90pointIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90points;
    RETURN NIL;
END m90toAnimationArrayFromListOfPointListWithPointsPerFrame9029090pOI90rAI3;
(*jparams VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_rAI3 BasicArrayList*)
PROCEDURE (VAR this: VectorAnimationUtilDesc) m90toAnimationArrayFromListOfPointList9019090pO90rAI3*(l90vector: Object): JObjArray;
  VAR
    l90size: INTEGER;
    l90points: JObjArray;
    l90nextBasicArrayList: Object;
    l90framePoints: JObjArray;
    l90pointIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90points := jr90newIntArray3(l90size, 0, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextBasicArrayList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90vector), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90framePoints := VectorAnimationUtil9090u90toFrameArrayFromPointBasicArrayList9019090hO(this.jself, l90nextBasicArrayList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90points.a[l90index] := jr90newIntArray2(jr90alen(l90framePoints), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pointIndex := 0;
        WHILE (l90pointIndex < jr90alen(l90framePoints)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90points.a[l90index](JObjArray).a[l90pointIndex](JIntArray).a[0] := l90framePoints.a[l90pointIndex](JIntArray).a[0];
                IF jr90exc # NIL THEN RETURN NIL END;
                l90points.a[l90index](JObjArray).a[l90pointIndex](JIntArray).a[1] := l90framePoints.a[l90pointIndex](JIntArray).a[1];
                IF jr90exc # NIL THEN RETURN NIL END;
            l90pointIndex := l90pointIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90points;
    RETURN NIL;
END m90toAnimationArrayFromListOfPointList9019090pO90rAI3;
(*jparams VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO_rAI2 BasicArrayList*)
PROCEDURE (VAR this: VectorAnimationUtilDesc) m90toFrameArrayFromPointBasicArrayList9019090pO90rAI2*(l90list: Object): JObjArray;
  VAR
    l90points90j1: JObjArray;
    l90size: INTEGER;
    l90nextPoint: Object;
    l90index: INTEGER;
BEGIN
        l90points90j1 := jr90newIntArray2(jm90size9009090h9090cBasicArrayList(l90list), 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextPoint := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90points90j1.a[l90index](JIntArray).a[0] := jm90getX9009090h9090cGPoint(l90nextPoint);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90points90j1.a[l90index](JIntArray).a[1] := jm90getY9009090h9090cGPoint(l90nextPoint);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90points90j1;
    RETURN NIL;
END m90toFrameArrayFromPointBasicArrayList9019090pO90rAI2;

