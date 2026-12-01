(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.filter*)

(*jclass BasicFileFilterUtil extends Object*)
TYPE
  BasicFileFilterUtil* = POINTER TO BasicFileFilterUtilDesc;
  BasicFileFilterUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicFileFilterUtil9090sinit: BOOLEAN;
PROCEDURE BasicFileFilterUtil9090clinit*();
BEGIN
    IF BasicFileFilterUtil9090sinit THEN RETURN END;
    BasicFileFilterUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicFileFilterUtil9090clinit;
PROCEDURE BasicFileFilterUtil9090initFields*(this: BasicFileFilterUtil);
BEGIN
END BasicFileFilterUtil9090initFields;
PROCEDURE BasicFileFilterUtil9090init9009090p*(this: BasicFileFilterUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicFileFilterUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicFileFilterUtil9090init9009090p;
PROCEDURE BasicFileFilterUtil9090new9009090p*(): Object;
  VAR this: BasicFileFilterUtil;
BEGIN
    BasicFileFilterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicFileFilterUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicFileFilterUtil9090new9009090p;
PROCEDURE BasicFileFilterUtil9090s90getInstance9019090pT*(l90extension: Object): Object;
  VAR
    l90vector: Object;
    l90includeFileExtensionsBooleanFileVisitor: Object;
BEGIN
    BasicFileFilterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, l90extension);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90includeFileExtensionsBooleanFileVisitor := IncludeFileExtensionsBooleanFileVisitor9090new9019090hO(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90FileFilter(VisitorFileFilter9090new9019090hO(l90includeFileExtensionsBooleanFileVisitor));
    RETURN NIL;
END BasicFileFilterUtil9090s90getInstance9019090pT;

