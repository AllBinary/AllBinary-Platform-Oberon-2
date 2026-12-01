(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass HttpFilePermissions extends Object*)
TYPE
  HttpFilePermissions* = POINTER TO HttpFilePermissionsDesc;
  HttpFilePermissionsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90file*: Object;
    f90userRoles*: Object;
  END;
VAR
  HttpFilePermissions9090sinit: BOOLEAN;
PROCEDURE HttpFilePermissions9090clinit*();
BEGIN
    IF HttpFilePermissions9090sinit THEN RETURN END;
    HttpFilePermissions9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HttpFilePermissions9090clinit;
PROCEDURE HttpFilePermissions9090initFields*(this: HttpFilePermissions);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90userRoles := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpFilePermissions9090initFields;
PROCEDURE HttpFilePermissions9090init9019090pO*(this: HttpFilePermissions; l90fullPath: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HttpFilePermissions9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90file := AbFile9090s90createAbFileFromAbPath9019090hO(AbPath9090new9029090hTT(jm90toFileSystemString9009090h9090cAbPath(l90fullPath), jgetf90FILE9090cFileUploadData(FileUploadData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Loading Privileges: "), jm90toFileSystemString9009090h9090cAbPath(l90fullPath)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF HttpFilePermissions9090u90isFile9009090h(this) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90userRoles, jgetf90ADMINISTRATOR9090cBasicUserRoleFactory(BasicUserRoleFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("User Roles: "), jr90strO(this.f90userRoles)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HttpFilePermissions9090init9019090pO;
PROCEDURE HttpFilePermissions9090new9019090pO*(l90fullPath: Object): Object;
  VAR this: HttpFilePermissions;
BEGIN
    HttpFilePermissions9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpFilePermissions9090init9019090pO(this, l90fullPath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpFilePermissions9090new9019090pO;
PROCEDURE (VAR this: HttpFilePermissionsDesc) m90isFile9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isFile9009090h9090cAbFile(this.f90file);
    RETURN FALSE;
END m90isFile9009090p90rZ;
PROCEDURE (VAR this: HttpFilePermissionsDesc) m90getUserRoles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userRoles;
    RETURN NIL;
END m90getUserRoles9009090p90rO;

