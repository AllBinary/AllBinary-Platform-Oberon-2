(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass PrimitiveFloatUtil extends Object*)
TYPE
  PrimitiveFloatUtil* = POINTER TO PrimitiveFloatUtilDesc;
  PrimitiveFloatUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PrimitiveFloatUtil9090sinit: BOOLEAN;
PROCEDURE PrimitiveFloatUtil9090clinit*();
BEGIN
    IF PrimitiveFloatUtil9090sinit THEN RETURN END;
    PrimitiveFloatUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveFloatUtil9090clinit;
PROCEDURE PrimitiveFloatUtil9090initFields*(this: PrimitiveFloatUtil);
BEGIN
END PrimitiveFloatUtil9090initFields;
PROCEDURE PrimitiveFloatUtil9090init9009090p*(this: PrimitiveFloatUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimitiveFloatUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveFloatUtil9090init9009090p;
PROCEDURE PrimitiveFloatUtil9090new9009090p*(): Object;
  VAR this: PrimitiveFloatUtil;
BEGIN
    PrimitiveFloatUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimitiveFloatUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimitiveFloatUtil9090new9009090p;
PROCEDURE PrimitiveFloatUtil9090s90getArrayInstance9009090p*(): JFloatArray;
BEGIN
    PrimitiveFloatUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90newFloatArray(0);
    RETURN NIL;
END PrimitiveFloatUtil9090s90getArrayInstance9009090p;

