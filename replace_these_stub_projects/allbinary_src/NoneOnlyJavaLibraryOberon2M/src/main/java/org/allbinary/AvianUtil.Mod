(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass AvianUtil extends Object*)
TYPE
  AvianUtil* = POINTER TO AvianUtilDesc;
  AvianUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AvianUtil9090sinit: BOOLEAN;
PROCEDURE AvianUtil9090clinit*();
BEGIN
    IF AvianUtil9090sinit THEN RETURN END;
    AvianUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AvianUtil9090clinit;
PROCEDURE AvianUtil9090initFields*(this: AvianUtil);
BEGIN
END AvianUtil9090initFields;
PROCEDURE AvianUtil9090init9009090p*(this: AvianUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AvianUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AvianUtil9090init9009090p;
PROCEDURE AvianUtil9090new9009090p*(): Object;
  VAR this: AvianUtil;
BEGIN
    AvianUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AvianUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AvianUtil9090new9009090p;
PROCEDURE AvianUtil9090s90isAvian9009090p*(): BOOLEAN;
BEGIN
    AvianUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END AvianUtil9090s90isAvian9009090p;

