(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass AndroidServicesUtil extends Object*)
TYPE
  AndroidServicesUtil* = POINTER TO AndroidServicesUtilDesc;
  AndroidServicesUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90resourceUtil*: Object;
    f90SERVICE90LIMIT90MAX*: INTEGER;
    f90IS90SERVICE90RUNNING*: Object;
    f90SERVICE90NOT90FOUND90RUNNING*: Object;
  END;
VAR
  AndroidServicesUtil9090sinit: BOOLEAN;
  AndroidServicesUtil9090sv90instance*: Object;
PROCEDURE AndroidServicesUtil9090sget90instance*(): Object; BEGIN AndroidServicesUtil9090clinit(); RETURN AndroidServicesUtil9090sv90instance END AndroidServicesUtil9090sget90instance;
PROCEDURE AndroidServicesUtil9090sset90instance*(v: Object): Object; BEGIN AndroidServicesUtil9090clinit(); AndroidServicesUtil9090sv90instance := v; RETURN v END AndroidServicesUtil9090sset90instance;
PROCEDURE AndroidServicesUtil9090clinit*();
BEGIN
    IF AndroidServicesUtil9090sinit THEN RETURN END;
    AndroidServicesUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidServicesUtil9090sv90instance := AndroidServicesUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidServicesUtil9090clinit;
PROCEDURE AndroidServicesUtil9090initFields*(this: AndroidServicesUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90resourceUtil := ResourceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SERVICE90LIMIT90MAX := 1000;
    this.f90IS90SERVICE90RUNNING := jr90str("isServiceRunning");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SERVICE90NOT90FOUND90RUNNING := jr90str("Service not found Running: ");
    IF jr90exc # NIL THEN RETURN END;
END AndroidServicesUtil9090initFields;
PROCEDURE AndroidServicesUtil9090init9009090p*(this: AndroidServicesUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidServicesUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidServicesUtil9090init9009090p;
PROCEDURE AndroidServicesUtil9090new9009090p*(): Object;
  VAR this: AndroidServicesUtil;
BEGIN
    AndroidServicesUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidServicesUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidServicesUtil9090new9009090p;
PROCEDURE AndroidServicesUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidServicesUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AndroidServicesUtil9090sget90instance();
    RETURN NIL;
END AndroidServicesUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AndroidServicesUtilDesc) m90isServiceRunning9019090pT90rZ*(l90name: Object): BOOLEAN;
  VAR
    l90activityManager: Object;
    l90runningServicesList: Object;
    l90runningServiceInfo: Object;
    l90serviceComponent: Object;
    l90serviceName: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90activityManager := jcast90ActivityManager(jm90getSystemService9019090hU9090cContext(jm90getContext9009090h9090cResourceUtil(this.f90resourceUtil), Context9090sget90ACTIVITY90SERVICE()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90runningServicesList := jm90getRunningServices9019090hI9090cActivityManager(l90activityManager, this.f90SERVICE90LIMIT90MAX);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        
        
        l90size := jm90size9009090h9090cList(l90runningServicesList);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90runningServiceInfo := jm90get9019090hI9090cList(l90runningServicesList, l90index);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90serviceComponent := jgetf90service9090cRunningServiceInfo(l90runningServiceInfo);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90serviceName := jm90toString9009090h9090cComponentName(l90serviceComponent);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90indexOf9019090hT9090cString(l90serviceName, l90name) >= 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90SERVICE90NOT90FOUND90RUNNING, l90name), this.jself, this.f90IS90SERVICE90RUNNING);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isServiceRunning9019090pT90rZ;

