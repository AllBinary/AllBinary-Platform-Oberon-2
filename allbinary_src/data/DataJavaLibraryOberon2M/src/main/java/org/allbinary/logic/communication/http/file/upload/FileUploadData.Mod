(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass FileUploadData extends Object*)
TYPE
  FileUploadData* = POINTER TO FileUploadDataDesc;
  FileUploadDataDesc* = RECORD (ObjectDesc)
    f90FILE*: Object;
    f90UPLOAD90TO90FILE90PATH*: Object;
    f90FILE90DATA*: Object;
  END;
VAR
  FileUploadData9090sinit: BOOLEAN;
  FileUploadData9090sv90instance*: Object;
PROCEDURE FileUploadData9090sget90instance*(): Object; BEGIN FileUploadData9090clinit(); RETURN FileUploadData9090sv90instance END FileUploadData9090sget90instance;
PROCEDURE FileUploadData9090sset90instance*(v: Object): Object; BEGIN FileUploadData9090clinit(); FileUploadData9090sv90instance := v; RETURN v END FileUploadData9090sset90instance;
PROCEDURE FileUploadData9090clinit*();
BEGIN
    IF FileUploadData9090sinit THEN RETURN END;
    FileUploadData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileUploadData9090sv90instance := FileUploadData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileUploadData9090clinit;
PROCEDURE FileUploadData9090initFields*(this: FileUploadData);
BEGIN
    this.f90FILE := jr90str("download_file_permissions.xml");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPLOAD90TO90FILE90PATH := jr90str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE90DATA := jr90str("FILE_UPLOAD_FILE_DATA");
    IF jr90exc # NIL THEN RETURN END;
END FileUploadData9090initFields;
PROCEDURE FileUploadData9090init9009090p*(this: FileUploadData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileUploadData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileUploadData9090init9009090p;
PROCEDURE FileUploadData9090new9009090p*(): Object;
  VAR this: FileUploadData;
BEGIN
    FileUploadData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileUploadData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileUploadData9090new9009090p;
PROCEDURE FileUploadData9090s90getInstance9009090p*(): Object;
BEGIN
    FileUploadData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileUploadData9090sget90instance();
    RETURN NIL;
END FileUploadData9090s90getInstance9009090p;

