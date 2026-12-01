(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass AbFileUpload extends FileUpload*)
TYPE
  AbFileUpload* = POINTER TO AbFileUploadDesc;
  AbFileUploadDesc* = RECORD (FileUploadDesc)
  END;
VAR
  AbFileUpload9090sinit: BOOLEAN;
PROCEDURE AbFileUpload9090clinit*();
BEGIN
    IF AbFileUpload9090sinit THEN RETURN END;
    AbFileUpload9090sinit := TRUE;
    FileUpload9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileUpload9090clinit;
PROCEDURE AbFileUpload9090initFields*(this: AbFileUpload);
BEGIN
END AbFileUpload9090initFields;
PROCEDURE AbFileUpload9090init9019090pO*(this: AbFileUpload; l90fileItemFactory: Object);
BEGIN
        FileUpload9090init9019090hO(this, l90fileItemFactory);
        IF jr90exc # NIL THEN RETURN END;
        AbFileUpload9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbFileUpload9090init9019090pO;
PROCEDURE AbFileUpload9090new9019090pO*(l90fileItemFactory: Object): Object;
  VAR this: AbFileUpload;
BEGIN
    AbFileUpload9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileUpload9090init9019090pO(this, l90fileItemFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileUpload9090new9019090pO;
PROCEDURE (VAR this: AbFileUploadDesc) m90getItemIterator9019090pO90rO*(l90request: Object): Object;
BEGIN
        RETURN AbFileUpload9090super90getItemIterator9019090hO(this.jself, ServletRequestContext9090new9019090hO(l90request));
    RETURN NIL;
END m90getItemIterator9019090pO90rO;

