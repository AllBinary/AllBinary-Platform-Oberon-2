(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.api1*)

(*jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil*)
TYPE
  ActivityFractureUtilAPI1* = POINTER TO ActivityFractureUtilAPI1Desc;
  ActivityFractureUtilAPI1Desc* = RECORD (ActivityFractureUtilDesc)
  END;
VAR
  ActivityFractureUtilAPI19090sinit: BOOLEAN;
  ActivityFractureUtilAPI19090sv90instance*: Object;
PROCEDURE ActivityFractureUtilAPI19090sget90instance*(): Object; BEGIN ActivityFractureUtilAPI19090clinit(); RETURN ActivityFractureUtilAPI19090sv90instance END ActivityFractureUtilAPI19090sget90instance;
PROCEDURE ActivityFractureUtilAPI19090sset90instance*(v: Object): Object; BEGIN ActivityFractureUtilAPI19090clinit(); ActivityFractureUtilAPI19090sv90instance := v; RETURN v END ActivityFractureUtilAPI19090sset90instance;
PROCEDURE ActivityFractureUtilAPI19090clinit*();
BEGIN
    IF ActivityFractureUtilAPI19090sinit THEN RETURN END;
    ActivityFractureUtilAPI19090sinit := TRUE;
    ActivityFractureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI19090sv90instance := ActivityFractureUtilAPI19090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI19090clinit;
PROCEDURE ActivityFractureUtilAPI19090initFields*(this: ActivityFractureUtilAPI1);
BEGIN
END ActivityFractureUtilAPI19090initFields;
PROCEDURE ActivityFractureUtilAPI19090init9009090p*(this: ActivityFractureUtilAPI1);
BEGIN
    ActivityFractureUtil9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI19090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI19090init9009090p;
PROCEDURE ActivityFractureUtilAPI19090new9009090p*(): Object;
  VAR this: ActivityFractureUtilAPI1;
BEGIN
    ActivityFractureUtilAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureUtilAPI19090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureUtilAPI19090new9009090p;
PROCEDURE ActivityFractureUtilAPI19090s90getInstance9009090p*(): Object;
BEGIN
    ActivityFractureUtilAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ActivityFractureUtilAPI19090sget90instance();
    RETURN NIL;
END ActivityFractureUtilAPI19090s90getInstance9009090p;
PROCEDURE (VAR this: ActivityFractureUtilAPI1Desc) m90process9019090pO90rV*(l90activity: Object);
BEGIN
END m90process9019090pO90rV;
PROCEDURE (VAR this: ActivityFractureUtilAPI1Desc) m90setFullScreen9019090pO90rV*(l90activity: Object);
BEGIN
        jm90setFlags9029090hUU(jm90getWindow9009090h9090cActivity(l90activity), jgetf90FLAG90FULLSCREEN(WindowManager9090sget90LayoutParams()), jgetf90FLAG90FULLSCREEN(WindowManager9090sget90LayoutParams()));
        IF jr90exc # NIL THEN RETURN END;
END m90setFullScreen9019090pO90rV;

