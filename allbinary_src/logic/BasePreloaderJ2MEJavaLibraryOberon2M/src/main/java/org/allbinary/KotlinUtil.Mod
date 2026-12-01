(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass KotlinUtil extends Object*)
TYPE
  KotlinUtil* = POINTER TO KotlinUtilDesc;
  KotlinUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  KotlinUtil9090sinit: BOOLEAN;
PROCEDURE KotlinUtil9090clinit*();
BEGIN
    IF KotlinUtil9090sinit THEN RETURN END;
    KotlinUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KotlinUtil9090clinit;
PROCEDURE KotlinUtil9090initFields*(this: KotlinUtil);
BEGIN
END KotlinUtil9090initFields;
PROCEDURE KotlinUtil9090init9009090p*(this: KotlinUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KotlinUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KotlinUtil9090init9009090p;
PROCEDURE KotlinUtil9090new9009090p*(): Object;
  VAR this: KotlinUtil;
BEGIN
    KotlinUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KotlinUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KotlinUtil9090new9009090p;
PROCEDURE KotlinUtil9090s90isKotlin9009090p*(): BOOLEAN;
BEGIN
    KotlinUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END KotlinUtil9090s90isKotlin9009090p;
PROCEDURE KotlinUtil9090s90getShortName9009090p*(): Object;
BEGIN
    KotlinUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END KotlinUtil9090s90getShortName9009090p;

