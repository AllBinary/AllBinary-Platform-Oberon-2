(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic*)

(*jclass NullUtil extends Object*)
TYPE
  NullUtil* = POINTER TO NullUtilDesc;
  NullUtilDesc* = RECORD (ObjectDesc)
    f90NULL90OBJECT*: Object;
    f90NULL90CLASS*: Object;
    f90NULL90OBJECT90ARRAY*: JObjArray;
    f90NULL90CHAR90ARRAY*: JIntArray;
    f90NULL90BYTE90ARRAY*: JIntArray;
    f90NULL90SHORT90ARRAY90ARRAY*: JObjArray;
    f90NULL90INT90ARRAY*: JIntArray;
    f90NULL90INT90ARRAY90ARRAY*: JObjArray;
    f90NULL90INT90ARRAY90ARRAY90ARRAY*: JObjArray;
    f90NULL90FLOAT90ARRAY*: JFloatArray;
  END;
VAR
  NullUtil9090sinit: BOOLEAN;
  NullUtil9090sv90instance*: Object;
PROCEDURE NullUtil9090sget90instance*(): Object; BEGIN NullUtil9090clinit(); RETURN NullUtil9090sv90instance END NullUtil9090sget90instance;
PROCEDURE NullUtil9090sset90instance*(v: Object): Object; BEGIN NullUtil9090clinit(); NullUtil9090sv90instance := v; RETURN v END NullUtil9090sset90instance;
PROCEDURE NullUtil9090clinit*();
BEGIN
    IF NullUtil9090sinit THEN RETURN END;
    NullUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullUtil9090sv90instance := NullUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullUtil9090clinit;
PROCEDURE NullUtil9090initFields*(this: NullUtil);
BEGIN
    this.f90NULL90OBJECT := Object9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90CLASS := jr90classOf(this.f90NULL90OBJECT);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90OBJECT90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90CHAR90ARRAY := jr90newIntArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90BYTE90ARRAY := jr90newIntArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90SHORT90ARRAY90ARRAY := jr90newIntArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90INT90ARRAY := jr90newIntArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90INT90ARRAY90ARRAY := jr90newIntArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90INT90ARRAY90ARRAY90ARRAY := jr90newIntArray3(0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90FLOAT90ARRAY := jr90newFloatArray(0);
    IF jr90exc # NIL THEN RETURN END;
END NullUtil9090initFields;
PROCEDURE NullUtil9090init9009090p*(this: NullUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullUtil9090init9009090p;
PROCEDURE NullUtil9090new9009090p*(): Object;
  VAR this: NullUtil;
BEGIN
    NullUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullUtil9090new9009090p;
PROCEDURE NullUtil9090s90getInstance9009090p*(): Object;
BEGIN
    NullUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullUtil9090sget90instance();
    RETURN NIL;
END NullUtil9090s90getInstance9009090p;

