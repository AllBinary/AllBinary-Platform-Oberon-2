(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.api16*)

(*jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5*)
TYPE
  ActivityFractureUtilAPI16* = POINTER TO ActivityFractureUtilAPI16Desc;
  ActivityFractureUtilAPI16Desc* = RECORD (ActivityFractureUtilAPI5Desc)
  END;
VAR
  ActivityFractureUtilAPI169090sinit: BOOLEAN;
  ActivityFractureUtilAPI169090sv90instance16*: Object;
PROCEDURE ActivityFractureUtilAPI169090sget90instance16*(): Object; BEGIN ActivityFractureUtilAPI169090clinit(); RETURN ActivityFractureUtilAPI169090sv90instance16 END ActivityFractureUtilAPI169090sget90instance16;
PROCEDURE ActivityFractureUtilAPI169090sset90instance16*(v: Object): Object; BEGIN ActivityFractureUtilAPI169090clinit(); ActivityFractureUtilAPI169090sv90instance16 := v; RETURN v END ActivityFractureUtilAPI169090sset90instance16;
PROCEDURE ActivityFractureUtilAPI169090clinit*();
BEGIN
    IF ActivityFractureUtilAPI169090sinit THEN RETURN END;
    ActivityFractureUtilAPI169090sinit := TRUE;
    ActivityFractureUtilAPI59090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI169090sv90instance16 := ActivityFractureUtilAPI169090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI169090clinit;
PROCEDURE ActivityFractureUtilAPI169090initFields*(this: ActivityFractureUtilAPI16);
BEGIN
END ActivityFractureUtilAPI169090initFields;
PROCEDURE ActivityFractureUtilAPI169090init9009090p*(this: ActivityFractureUtilAPI16);
BEGIN
    ActivityFractureUtilAPI59090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI169090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI169090init9009090p;
PROCEDURE ActivityFractureUtilAPI169090new9009090p*(): Object;
  VAR this: ActivityFractureUtilAPI16;
BEGIN
    ActivityFractureUtilAPI169090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureUtilAPI169090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureUtilAPI169090new9009090p;
PROCEDURE ActivityFractureUtilAPI169090s90getInstance9009090p*(): Object;
BEGIN
    ActivityFractureUtilAPI169090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ActivityFractureUtilAPI169090sget90instance16();
    RETURN NIL;
END ActivityFractureUtilAPI169090s90getInstance9009090p;
PROCEDURE (VAR this: ActivityFractureUtilAPI16Desc) m90setFullScreen9019090pO90rV*(l90activity: Object);
  VAR
    l90decorView: Object;
    l90visibility: INTEGER;
BEGIN
        l90decorView := jm90getDecorView9009090h(jm90getWindow9009090h9090cActivity(l90activity));
        IF jr90exc # NIL THEN RETURN END;
        l90visibility := jr90borI(View9090sget90SYSTEM90UI90FLAG90HIDE90NAVIGATION(), View9090sget90SYSTEM90UI90FLAG90FULLSCREEN());
        IF jr90exc # NIL THEN RETURN END;
        jm90setSystemUiVisibility9019090hI9090cView(l90decorView, l90visibility);
        IF jr90exc # NIL THEN RETURN END;
END m90setFullScreen9019090pO90rV;

