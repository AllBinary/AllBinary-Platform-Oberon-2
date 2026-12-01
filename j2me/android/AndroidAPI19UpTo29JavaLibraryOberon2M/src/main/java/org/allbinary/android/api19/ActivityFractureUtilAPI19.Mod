(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.api19*)

(*jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5*)
TYPE
  ActivityFractureUtilAPI199* = POINTER TO ActivityFractureUtilAPI199Desc;
  ActivityFractureUtilAPI199Desc* = RECORD (ActivityFractureUtilAPI5Desc)
  END;
VAR
  ActivityFractureUtilAPI1999090sinit: BOOLEAN;
  ActivityFractureUtilAPI1999090sv90instance199*: Object;
PROCEDURE ActivityFractureUtilAPI1999090sget90instance199*(): Object; BEGIN ActivityFractureUtilAPI1999090clinit(); RETURN ActivityFractureUtilAPI1999090sv90instance199 END ActivityFractureUtilAPI1999090sget90instance199;
PROCEDURE ActivityFractureUtilAPI1999090sset90instance199*(v: Object): Object; BEGIN ActivityFractureUtilAPI1999090clinit(); ActivityFractureUtilAPI1999090sv90instance199 := v; RETURN v END ActivityFractureUtilAPI1999090sset90instance199;
PROCEDURE ActivityFractureUtilAPI1999090clinit*();
BEGIN
    IF ActivityFractureUtilAPI1999090sinit THEN RETURN END;
    ActivityFractureUtilAPI1999090sinit := TRUE;
    ActivityFractureUtilAPI59090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI1999090sv90instance199 := ActivityFractureUtilAPI1999090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI1999090clinit;
PROCEDURE ActivityFractureUtilAPI1999090initFields*(this: ActivityFractureUtilAPI199);
BEGIN
END ActivityFractureUtilAPI1999090initFields;
PROCEDURE ActivityFractureUtilAPI1999090init9009090p*(this: ActivityFractureUtilAPI199);
BEGIN
    ActivityFractureUtilAPI59090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI1999090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI1999090init9009090p;
PROCEDURE ActivityFractureUtilAPI1999090new9009090p*(): Object;
  VAR this: ActivityFractureUtilAPI199;
BEGIN
    ActivityFractureUtilAPI1999090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureUtilAPI1999090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureUtilAPI1999090new9009090p;
PROCEDURE ActivityFractureUtilAPI1999090s90getInstance9009090p*(): Object;
BEGIN
    ActivityFractureUtilAPI1999090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ActivityFractureUtilAPI1999090sget90instance199();
    RETURN NIL;
END ActivityFractureUtilAPI1999090s90getInstance9009090p;
PROCEDURE (VAR this: ActivityFractureUtilAPI199Desc) m90setFullScreen9019090pO90rV*(l90activity: Object);
  VAR
    l90decorView: Object;
    l90visibility: INTEGER;
BEGIN
        l90decorView := jm90getDecorView9009090h(jm90getWindow9009090h9090cActivity(l90activity));
        IF jr90exc # NIL THEN RETURN END;
        l90visibility := jr90borI(jr90borI(View9090sget90SYSTEM90UI90FLAG90IMMERSIVE90STICKY(), View9090sget90SYSTEM90UI90FLAG90HIDE90NAVIGATION()), View9090sget90SYSTEM90UI90FLAG90FULLSCREEN());
        IF jr90exc # NIL THEN RETURN END;
        jm90setSystemUiVisibility9019090hI9090cView(l90decorView, l90visibility);
        IF jr90exc # NIL THEN RETURN END;
END m90setFullScreen9019090pO90rV;

