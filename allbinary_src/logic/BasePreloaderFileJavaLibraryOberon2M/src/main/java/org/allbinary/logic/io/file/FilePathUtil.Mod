(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FilePathUtil extends Object*)
TYPE
  FilePathUtil* = POINTER TO FilePathUtilDesc;
  FilePathUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  FilePathUtil9090sinit: BOOLEAN;
PROCEDURE FilePathUtil9090clinit*();
BEGIN
    IF FilePathUtil9090sinit THEN RETURN END;
    FilePathUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FilePathUtil9090clinit;
PROCEDURE FilePathUtil9090initFields*(this: FilePathUtil);
BEGIN
END FilePathUtil9090initFields;
PROCEDURE FilePathUtil9090init9009090p*(this: FilePathUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FilePathUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FilePathUtil9090init9009090p;
PROCEDURE FilePathUtil9090new9009090p*(): Object;
  VAR this: FilePathUtil;
BEGIN
    FilePathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FilePathUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FilePathUtil9090new9009090p;
(*jparams FilePathUtil__s_adjust_1__pT String*)
PROCEDURE FilePathUtil9090s90adjust9019090pT*(l90path: Object): Object;
  VAR
    l90abPathData: Object;
    l90stringValidationUtil: Object;
    l90filePathData: Object;
BEGIN
    FilePathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90abPathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90filePathData := FilePathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90path) THEN
            RETURN jgetf90PATH90START9090cFilePathData(l90filePathData);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90path := jm90replace9029090hCC9090cString(l90path, jgetf90SEPARATORCHAR9090cAbPathData(l90abPathData), jgetf90SEPARATORCHAR9090cFilePathData(l90filePathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END FilePathUtil9090s90adjust9019090pT;

