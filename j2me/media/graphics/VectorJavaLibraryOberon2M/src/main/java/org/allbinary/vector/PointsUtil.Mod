(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.vector*)

(*jclass PointsUtil extends Object*)
TYPE
  PointsUtil* = POINTER TO PointsUtilDesc;
  PointsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PointsUtil9090sinit: BOOLEAN;
  PointsUtil9090sv90instance*: Object;
PROCEDURE PointsUtil9090sget90instance*(): Object; BEGIN PointsUtil9090clinit(); RETURN PointsUtil9090sv90instance END PointsUtil9090sget90instance;
PROCEDURE PointsUtil9090sset90instance*(v: Object): Object; BEGIN PointsUtil9090clinit(); PointsUtil9090sv90instance := v; RETURN v END PointsUtil9090sset90instance;
PROCEDURE PointsUtil9090clinit*();
BEGIN
    IF PointsUtil9090sinit THEN RETURN END;
    PointsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointsUtil9090sv90instance := PointsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PointsUtil9090clinit;
PROCEDURE PointsUtil9090initFields*(this: PointsUtil);
BEGIN
END PointsUtil9090initFields;
PROCEDURE PointsUtil9090init9009090p*(this: PointsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointsUtil9090init9009090p;
PROCEDURE PointsUtil9090new9009090p*(): Object;
  VAR this: PointsUtil;
BEGIN
    PointsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsUtil9090new9009090p;
PROCEDURE PointsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PointsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PointsUtil9090sget90instance();
    RETURN NIL;
END PointsUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: PointsUtilDesc) m90adjustXY9039090pAI3II90rAI3*(l90points: JObjArray; l90x: INTEGER; l90y: INTEGER): JObjArray;
  VAR
    l90size: INTEGER;
    l90newPoints: JObjArray;
    l90size2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90points);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newPoints := jr90newIntArray3(l90size, 0, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size2 := jr90alen(jr90toObjArray(l90points.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newPoints.a[l90index] := jr90newIntArray2(l90size2, 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90points.a[l90index](JObjArray).a[l90index2](JIntArray).a[0] # 1000) THEN
                    l90newPoints.a[l90index](JObjArray).a[l90index2](JIntArray).a[0] := (l90points.a[l90index](JObjArray).a[l90index2](JIntArray).a[0] + l90x);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90newPoints.a[l90index](JObjArray).a[l90index2](JIntArray).a[1] := (l90points.a[l90index](JObjArray).a[l90index2](JIntArray).a[1] + l90y);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    l90newPoints.a[l90index](JObjArray).a[l90index2](JIntArray).a[0] := 1000;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90newPoints.a[l90index](JObjArray).a[l90index2](JIntArray).a[1] := 1000;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newPoints;
    RETURN NIL;
END m90adjustXY9039090pAI3II90rAI3;
PROCEDURE (VAR this: PointsUtilDesc) m90adjust9029090pAI2I90rAI2*(l90points90j1: JObjArray; l90both: INTEGER): JObjArray;
BEGIN
        RETURN PointsUtil9090u90adjust9039090hAI2II(this.jself, l90points90j1, l90both, l90both);
    RETURN NIL;
END m90adjust9029090pAI2I90rAI2;
PROCEDURE (VAR this: PointsUtilDesc) m90adjust9039090pAI2II90rAI2*(l90points90j1: JObjArray; l90x: INTEGER; l90y: INTEGER): JObjArray;
  VAR
    l90newPoints90j1: JObjArray;
    l90index2: INTEGER;
BEGIN
        l90newPoints90j1 := jr90newIntArray2(jr90alen(l90points90j1), 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index2 := 0;
        WHILE (l90index2 < jr90alen(l90points90j1)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90points90j1.a[l90index2](JIntArray).a[0] # 1000) THEN
                l90newPoints90j1.a[l90index2](JIntArray).a[0] := (l90points90j1.a[l90index2](JIntArray).a[0] + l90x);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90newPoints90j1.a[l90index2](JIntArray).a[1] := (l90points90j1.a[l90index2](JIntArray).a[1] + l90y);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90newPoints90j1.a[l90index2](JIntArray).a[0] := 1000;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90newPoints90j1.a[l90index2](JIntArray).a[1] := 1000;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90index2 + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newPoints90j1;
    RETURN NIL;
END m90adjust9039090pAI2II90rAI2;

