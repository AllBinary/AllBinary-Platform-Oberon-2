(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.path*)

(*jclass AbFilePath extends AbPath*)
TYPE
  AbFilePath* = POINTER TO AbFilePathDesc;
  AbFilePathDesc* = RECORD (AbPathDesc)
  END;
VAR
  AbFilePath9090sinit: BOOLEAN;
PROCEDURE AbFilePath9090clinit*();
BEGIN
    IF AbFilePath9090sinit THEN RETURN END;
    AbFilePath9090sinit := TRUE;
    AbPath9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFilePath9090clinit;
PROCEDURE AbFilePath9090initFields*(this: AbFilePath);
BEGIN
END AbFilePath9090initFields;
PROCEDURE AbFilePath9090init9019090pT*(this: AbFilePath; l90aPath: Object);
  VAR
    l90pathData: Object;
    l90abPathUtil: Object;
BEGIN
        AbPath9090init9029090hTT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        AbFilePath9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90pathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90abPathUtil := PathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90schema := AbFilePath9090u90getSchema9019090hT(this, l90aPath);
        IF jr90exc # NIL THEN RETURN END;
        AbFilePath9090u90setName9019090hT(this, jm90getNameFromPath9019090hT9090cAbPathData(l90pathData, l90aPath));
        IF jr90exc # NIL THEN RETURN END;
        AbFilePath9090u90setPath9019090hT(this, jm90adjust9019090hT9090cPathUtil(l90abPathUtil, AbFilePath9090u90getPathFromPath9019090hT(this, jm90toString9009090h9090cAbPath(jm90removeNameFromPath9019090hT9090cPathUtil(l90abPathUtil, l90aPath)))));
        IF jr90exc # NIL THEN RETURN END;
END AbFilePath9090init9019090pT;
PROCEDURE AbFilePath9090new9019090pT*(l90aPath: Object): Object;
  VAR this: AbFilePath;
BEGIN
    AbFilePath9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFilePath9090init9019090pT(this, l90aPath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFilePath9090new9019090pT;

