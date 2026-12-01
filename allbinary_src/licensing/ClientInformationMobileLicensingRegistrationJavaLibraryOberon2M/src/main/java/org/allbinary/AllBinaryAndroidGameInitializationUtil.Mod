(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass AllBinaryAndroidGameInitializationUtil extends Object*)
TYPE
  AllBinaryAndroidGameInitializationUtil* = POINTER TO AllBinaryAndroidGameInitializationUtilDesc;
  AllBinaryAndroidGameInitializationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryAndroidGameInitializationUtil9090sinit: BOOLEAN;
PROCEDURE AllBinaryAndroidGameInitializationUtil9090clinit*();
BEGIN
    IF AllBinaryAndroidGameInitializationUtil9090sinit THEN RETURN END;
    AllBinaryAndroidGameInitializationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAndroidGameInitializationUtil9090clinit;
PROCEDURE AllBinaryAndroidGameInitializationUtil9090initFields*(this: AllBinaryAndroidGameInitializationUtil);
BEGIN
END AllBinaryAndroidGameInitializationUtil9090initFields;
PROCEDURE AllBinaryAndroidGameInitializationUtil9090init9009090p*(this: AllBinaryAndroidGameInitializationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryAndroidGameInitializationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAndroidGameInitializationUtil9090init9009090p;
PROCEDURE AllBinaryAndroidGameInitializationUtil9090new9009090p*(): Object;
  VAR this: AllBinaryAndroidGameInitializationUtil;
BEGIN
    AllBinaryAndroidGameInitializationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryAndroidGameInitializationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryAndroidGameInitializationUtil9090new9009090p;
PROCEDURE AllBinaryAndroidGameInitializationUtil9090s90init9009090p*();
  VAR
    l90resourceUtil: Object;
    l90androidResources: Object;
    l90licenseInitInfoUtil: Object;
BEGIN
    AllBinaryAndroidGameInitializationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90androidResources := AndroidResources9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90licenseInitInfoUtil := LicenseInitInfoUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addResource9029090hTO9090cResourceUtil(l90resourceUtil, jgetf90INITFILENAME9090cLicenseInitInfoUtil(l90licenseInitInfoUtil), Integer9090s90valueOf9019090hI(jgetf90licenseinitdata9090craw(jgetf90raw9090cAndroidResources(l90androidResources))));
        IF jr90exc # NIL THEN RETURN END;
        jm90addResource9029090hTO9090cResourceUtil(l90resourceUtil, jgetf90FILE90NAME9090cPartnerIdentifierFileUtil(PartnerIdentifierFileUtil9090s90getInstance9009090h()), Integer9090s90valueOf9019090hI(jgetf90partner9090craw(jgetf90raw9090cAndroidResources(l90androidResources))));
        IF jr90exc # NIL THEN RETURN END;
        jm90addResource9029090hTO9090cResourceUtil(l90resourceUtil, jgetf90ABOUT9090cLicenseInitInfoUtil(l90licenseInitInfoUtil), Integer9090s90valueOf9019090hI(jgetf90about9090craw(jgetf90raw9090cAndroidResources(l90androidResources))));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryAndroidGameInitializationUtil9090s90init9009090p;

