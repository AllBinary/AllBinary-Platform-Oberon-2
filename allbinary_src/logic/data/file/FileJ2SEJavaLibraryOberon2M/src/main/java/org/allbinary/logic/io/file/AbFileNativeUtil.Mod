(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass AbFileNativeUtil extends Object*)
TYPE
  AbFileNativeUtil* = POINTER TO AbFileNativeUtilDesc;
  AbFileNativeUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AbFileNativeUtil9090sinit: BOOLEAN;
PROCEDURE AbFileNativeUtil9090clinit*();
BEGIN
    IF AbFileNativeUtil9090sinit THEN RETURN END;
    AbFileNativeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileNativeUtil9090clinit;
PROCEDURE AbFileNativeUtil9090initFields*(this: AbFileNativeUtil);
BEGIN
END AbFileNativeUtil9090initFields;
PROCEDURE AbFileNativeUtil9090init9009090p*(this: AbFileNativeUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFileNativeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbFileNativeUtil9090init9009090p;
PROCEDURE AbFileNativeUtil9090new9009090p*(): Object;
  VAR this: AbFileNativeUtil;
BEGIN
    AbFileNativeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileNativeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileNativeUtil9090new9009090p;
(*jparams AbFileNativeUtil__s_get_1__pO AbFile*)
PROCEDURE AbFileNativeUtil9090s90get9019090pO*(l90file: Object): Object;
BEGIN
    AbFileNativeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getFile9009090h9090cAbFile(l90file);
    RETURN NIL;
END AbFileNativeUtil9090s90get9019090pO;

