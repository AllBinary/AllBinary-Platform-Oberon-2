(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass PrimitiveIntUtil extends Object*)
TYPE
  PrimitiveIntUtil* = POINTER TO PrimitiveIntUtilDesc;
  PrimitiveIntUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PrimitiveIntUtil9090sinit: BOOLEAN;
PROCEDURE PrimitiveIntUtil9090clinit*();
BEGIN
    IF PrimitiveIntUtil9090sinit THEN RETURN END;
    PrimitiveIntUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveIntUtil9090clinit;
PROCEDURE PrimitiveIntUtil9090initFields*(this: PrimitiveIntUtil);
BEGIN
END PrimitiveIntUtil9090initFields;
PROCEDURE PrimitiveIntUtil9090init9009090p*(this: PrimitiveIntUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimitiveIntUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveIntUtil9090init9009090p;
PROCEDURE PrimitiveIntUtil9090new9009090p*(): Object;
  VAR this: PrimitiveIntUtil;
BEGIN
    PrimitiveIntUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimitiveIntUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimitiveIntUtil9090new9009090p;
PROCEDURE PrimitiveIntUtil9090s90getArrayInstance9009090p*(): JIntArray;
BEGIN
    PrimitiveIntUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END PrimitiveIntUtil9090s90getArrayInstance9009090p;
PROCEDURE PrimitiveIntUtil9090s90getTwoDimensionalArrayInstance9009090p*(): JObjArray;
BEGIN
    PrimitiveIntUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90INT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END PrimitiveIntUtil9090s90getTwoDimensionalArrayInstance9009090p;

