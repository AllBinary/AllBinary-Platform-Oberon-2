(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo*)

(*jclass LogoImageFileUtil extends Object*)
TYPE
  LogoImageFileUtil* = POINTER TO LogoImageFileUtilDesc;
  LogoImageFileUtilDesc* = RECORD (ObjectDesc)
    f90directory*: Object;
    f90fileName*: Object;
    f90imageFileAbPath*: Object;
  END;
VAR
  LogoImageFileUtil9090sinit: BOOLEAN;
PROCEDURE LogoImageFileUtil9090clinit*();
BEGIN
    IF LogoImageFileUtil9090sinit THEN RETURN END;
    LogoImageFileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogoImageFileUtil9090clinit;
PROCEDURE LogoImageFileUtil9090initFields*(this: LogoImageFileUtil);
BEGIN
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogoImageFileUtil9090initFields;
PROCEDURE LogoImageFileUtil9090init9029090pOT*(this: LogoImageFileUtil; l90imageAbPath: Object; l90imageFile: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogoImageFileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileName := l90imageFile;
        this.f90imageFileAbPath := l90imageAbPath;
END LogoImageFileUtil9090init9029090pOT;
PROCEDURE LogoImageFileUtil9090new9029090pOT*(l90imageAbPath: Object; l90imageFile: Object): Object;
  VAR this: LogoImageFileUtil;
BEGIN
    LogoImageFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogoImageFileUtil9090init9029090pOT(this, l90imageAbPath, l90imageFile);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogoImageFileUtil9090new9029090pOT;
PROCEDURE (VAR this: LogoImageFileUtilDesc) m90saveFiles9019090pO90rV*(l90fileItem: Object);
  VAR
    l90originalImageFile: Object;
BEGIN
        IF (this.f90fileName = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Image File Name Was Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90create9019090hO9090cDirectory(this.f90directory, this.f90imageFileAbPath)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Unable to save file to non creatable directory")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90originalImageFile := AbFile9090s90createAbFile9019090hT(jr90concat(jm90toString9009090h9090cAbPath(this.f90imageFileAbPath), this.f90fileName));
        IF jr90exc # NIL THEN RETURN END;
        jm90createNewFile9009090h9090cAbFile(l90originalImageFile);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9029090hOO9090cFileUtil(FileUtil9090s90getInstance9009090h(), ByteArrayInputStream9090new9019090hU(jm90get9009090h9090cFileItem(l90fileItem)), l90originalImageFile);
        IF jr90exc # NIL THEN RETURN END;
END m90saveFiles9019090pO90rV;

