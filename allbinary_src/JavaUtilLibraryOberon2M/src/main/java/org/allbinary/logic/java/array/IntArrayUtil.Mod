(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.array*)

(*jclass IntArrayUtil extends Object*)
TYPE
  IntArrayUtil* = POINTER TO IntArrayUtilDesc;
  IntArrayUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  IntArrayUtil9090sinit: BOOLEAN;
PROCEDURE IntArrayUtil9090clinit*();
BEGIN
    IF IntArrayUtil9090sinit THEN RETURN END;
    IntArrayUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IntArrayUtil9090clinit;
PROCEDURE IntArrayUtil9090initFields*(this: IntArrayUtil);
BEGIN
END IntArrayUtil9090initFields;
PROCEDURE IntArrayUtil9090init9009090p*(this: IntArrayUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IntArrayUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IntArrayUtil9090init9009090p;
PROCEDURE IntArrayUtil9090new9009090p*(): Object;
  VAR this: IntArrayUtil;
BEGIN
    IntArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IntArrayUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IntArrayUtil9090new9009090p;
PROCEDURE IntArrayUtil9090s90toString9019090pAI*(l90array: JIntArray): Object;
  VAR
    l90stringBuffer: Object;
    l90index: INTEGER;
BEGIN
    IntArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90array)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90array.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < jr90alen(l90array)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(", "));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END IntArrayUtil9090s90toString9019090pAI;
PROCEDURE IntArrayUtil9090s90toString9019090pAI2*(l90array: JObjArray): Object;
  VAR
    l90stringBuffer: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
    IntArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90array)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("{"));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := 0;
        WHILE (l90index2 < jr90alen(jr90toIntArray(l90array.a[l90index]))) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendint9019090hU9090cStringMaker(l90stringBuffer, jr90l2i(l90array.a[l90index](JIntArray).a[l90index2]));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index2 < (jr90alen(jr90toIntArray(l90array.a[l90index])) - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(", "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("}"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < (jr90alen(l90array) - 1)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx(", \n"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END IntArrayUtil9090s90toString9019090pAI2;
PROCEDURE IntArrayUtil9090s90toString9019090pAI3*(l90array: JObjArray): Object;
  VAR
    l90stringBuffer: Object;
    l90index3: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
    IntArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90array)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("{"));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := 0;
        WHILE (l90index2 < jr90alen(jr90toObjArray(l90array.a[l90index]))) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("{"));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index3 := 0;
        WHILE (l90index3 < jr90alen(jr90toIntArray(l90array.a[l90index](JObjArray).a[l90index2]))) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendint9019090hU9090cStringMaker(l90stringBuffer, jr90l2i(l90array.a[l90index](JObjArray).a[l90index2](JIntArray).a[l90index3]));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90index3 < (jr90alen(jr90toIntArray(l90array.a[l90index](JObjArray).a[l90index2])) - 1)) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(", "));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
            l90index3 := l90index3 + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("}"));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index2 < (jr90alen(jr90toObjArray(l90array.a[l90index])) - 1)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(", "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("}"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < (jr90alen(l90array) - 1)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx(", \n"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END IntArrayUtil9090s90toString9019090pAI3;

