(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColor extends Object*)
TYPE
  BasicColor* = POINTER TO BasicColorDesc;
  BasicColorDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90value*: INTEGER;
    f90redComponent*: REAL;
    f90greenComponent*: REAL;
    f90blueComponent*: REAL;
    f90alphaComponent*: REAL;
    f90red*: INTEGER;
    f90green*: INTEGER;
    f90blue*: INTEGER;
    f90alpha*: INTEGER;
  END;
VAR
  BasicColor9090sinit: BOOLEAN;
PROCEDURE BasicColor9090clinit*();
BEGIN
    IF BasicColor9090sinit THEN RETURN END;
    BasicColor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicColor9090clinit;
PROCEDURE BasicColor9090initFields*(this: BasicColor);
BEGIN
END BasicColor9090initFields;
PROCEDURE BasicColor9090init9039090pIIT*(this: BasicColor; l90alphaValue: INTEGER; l90value: INTEGER; l90name: Object);
  VAR
    l90tempValue: INTEGER;
    l90basicColorUtil: Object;
    l90alphaInt: INTEGER;
    l90redInt: INTEGER;
    l90greenInt: INTEGER;
    l90blueInt: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        
        l90basicColorUtil := BasicColorUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jgetf90isAlpha9090cBasicColorUtil(l90basicColorUtil) THEN
            IF jgetf90ffOpaque9090cBasicColorUtil(l90basicColorUtil) THEN
                l90tempValue := jr90borI(l90alphaValue, l90value);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90tempValue := jr90borI(0, l90value);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90tempValue := l90value;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90alphaInt := (jr90bandI((jr90ishr(l90tempValue, 24)), 255));
        IF jr90exc # NIL THEN RETURN END;
        this.f90alpha := jr90i16(l90alphaInt);
        IF jr90exc # NIL THEN RETURN END;
        this.f90alphaComponent := ((jr90d2f(l90alphaInt)) / jr90d2f(jr90d(255.0E0)));
        IF jr90exc # NIL THEN RETURN END;
        l90redInt := (jr90bandI((jr90ishr(l90tempValue, 16)), 255));
        IF jr90exc # NIL THEN RETURN END;
        this.f90red := jr90i16(l90redInt);
        IF jr90exc # NIL THEN RETURN END;
        this.f90redComponent := ((jr90d2f(l90redInt)) / jr90d2f(jr90d(255.0E0)));
        IF jr90exc # NIL THEN RETURN END;
        l90greenInt := (jr90bandI((jr90ishr(l90tempValue, 8)), 255));
        IF jr90exc # NIL THEN RETURN END;
        this.f90green := jr90i16(l90greenInt);
        IF jr90exc # NIL THEN RETURN END;
        this.f90greenComponent := ((jr90d2f(l90greenInt)) / jr90d2f(jr90d(255.0E0)));
        IF jr90exc # NIL THEN RETURN END;
        l90blueInt := (jr90bandI((l90tempValue), 255));
        IF jr90exc # NIL THEN RETURN END;
        this.f90blue := jr90i16(l90blueInt);
        IF jr90exc # NIL THEN RETURN END;
        this.f90blueComponent := ((jr90d2f(l90blueInt)) / jr90d2f(jr90d(255.0E0)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := l90tempValue;
END BasicColor9090init9039090pIIT;
PROCEDURE BasicColor9090new9039090pIIT*(l90alphaValue: INTEGER; l90value: INTEGER; l90name: Object): Object;
  VAR this: BasicColor;
BEGIN
    BasicColor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColor9090init9039090pIIT(this, l90alphaValue, l90value, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColor9090new9039090pIIT;
PROCEDURE (VAR this: BasicColorDesc) m90intValue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90intValue9009090p90rI;
PROCEDURE (VAR this: BasicColorDesc) m90toInt9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90toInt9009090p90rI;
PROCEDURE (VAR this: BasicColorDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("BasicColor: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Alpha: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, this.f90alpha);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Red: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, this.f90red);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Green: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, this.f90green);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Blue: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, this.f90blue);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Value: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BasicColorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicColorDesc) m90getRedComponent9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90redComponent;
    RETURN 0.0E0;
END m90getRedComponent9009090p90rF;
PROCEDURE (VAR this: BasicColorDesc) m90getGreenComponent9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90greenComponent;
    RETURN 0.0E0;
END m90getGreenComponent9009090p90rF;
PROCEDURE (VAR this: BasicColorDesc) m90getBlueComponent9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90blueComponent;
    RETURN 0.0E0;
END m90getBlueComponent9009090p90rF;
PROCEDURE (VAR this: BasicColorDesc) m90getAlphaComponent9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90alphaComponent;
    RETURN 0.0E0;
END m90getAlphaComponent9009090p90rF;

