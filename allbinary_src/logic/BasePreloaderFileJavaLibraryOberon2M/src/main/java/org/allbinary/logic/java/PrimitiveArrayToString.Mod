(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java*)

(*jclass PrimitiveArrayToString extends Object*)
TYPE
  PrimitiveArrayToString* = POINTER TO PrimitiveArrayToStringDesc;
  PrimitiveArrayToStringDesc* = RECORD (ObjectDesc)
  END;
VAR
  PrimitiveArrayToString9090sinit: BOOLEAN;
PROCEDURE PrimitiveArrayToString9090clinit*();
BEGIN
    IF PrimitiveArrayToString9090sinit THEN RETURN END;
    PrimitiveArrayToString9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveArrayToString9090clinit;
PROCEDURE PrimitiveArrayToString9090initFields*(this: PrimitiveArrayToString);
BEGIN
END PrimitiveArrayToString9090initFields;
PROCEDURE PrimitiveArrayToString9090init9009090p*(this: PrimitiveArrayToString);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimitiveArrayToString9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveArrayToString9090init9009090p;
PROCEDURE PrimitiveArrayToString9090new9009090p*(): Object;
  VAR this: PrimitiveArrayToString;
BEGIN
    PrimitiveArrayToString9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimitiveArrayToString9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimitiveArrayToString9090new9009090p;
PROCEDURE PrimitiveArrayToString9090s90toString9019090pAF*(l90floats: JFloatArray): Object;
  VAR
    l90stringBuffer: Object;
    l90index: INTEGER;
BEGIN
    PrimitiveArrayToString9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90floats)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendfloat9019090hF9090cStringMaker(l90stringBuffer, l90floats.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END PrimitiveArrayToString9090s90toString9019090pAF;

