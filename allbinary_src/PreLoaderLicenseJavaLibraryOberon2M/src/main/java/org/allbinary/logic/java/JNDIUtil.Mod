(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java*)

(*jclass JNDIUtil extends Object*)
TYPE
  JNDIUtil* = POINTER TO JNDIUtilDesc;
  JNDIUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  JNDIUtil9090sinit: BOOLEAN;
PROCEDURE JNDIUtil9090clinit*();
BEGIN
    IF JNDIUtil9090sinit THEN RETURN END;
    JNDIUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JNDIUtil9090clinit;
PROCEDURE JNDIUtil9090initFields*(this: JNDIUtil);
BEGIN
END JNDIUtil9090initFields;
PROCEDURE JNDIUtil9090init9009090p*(this: JNDIUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JNDIUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END JNDIUtil9090init9009090p;
PROCEDURE JNDIUtil9090new9009090p*(): Object;
  VAR this: JNDIUtil;
BEGIN
    JNDIUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JNDIUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JNDIUtil9090new9009090p;

