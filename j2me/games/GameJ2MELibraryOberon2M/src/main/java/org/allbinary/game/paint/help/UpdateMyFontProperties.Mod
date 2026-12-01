(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint.help*)

(*jclass UpdateMyFontProperties extends Object*)
TYPE
  UpdateMyFontProperties* = POINTER TO UpdateMyFontPropertiesDesc;
  UpdateMyFontPropertiesDesc* = RECORD (ObjectDesc)
    f90actionStringArray*: JObjArray;
    f90keymappingBeginWidthArray*: JIntArray;
    f90actionStringDeltaXArray*: JIntArray;
    f90inputDeltaXArray*: JObjArray;
    f90sepArray*: JObjArray;
    f90sepWidthArray*: JObjArray;
    f90charHeight*: INTEGER;
  END;
VAR
  UpdateMyFontProperties9090sinit: BOOLEAN;
PROCEDURE UpdateMyFontProperties9090clinit*();
BEGIN
    IF UpdateMyFontProperties9090sinit THEN RETURN END;
    UpdateMyFontProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateMyFontProperties9090clinit;
PROCEDURE UpdateMyFontProperties9090initFields*(this: UpdateMyFontProperties);
BEGIN
    this.f90actionStringArray := jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90keymappingBeginWidthArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90actionStringDeltaXArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputDeltaXArray := jgetf90NULL90INT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90sepArray := jgetf90ONE90EMPTY90STRING90ARRAY90OF90ARRAYS9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90sepWidthArray := jgetf90NULL90INT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpdateMyFontProperties9090initFields;
PROCEDURE UpdateMyFontProperties9090init9009090p*(this: UpdateMyFontProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpdateMyFontProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpdateMyFontProperties9090init9009090p;
PROCEDURE UpdateMyFontProperties9090new9009090p*(): Object;
  VAR this: UpdateMyFontProperties;
BEGIN
    UpdateMyFontProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateMyFontProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateMyFontProperties9090new9009090p;

