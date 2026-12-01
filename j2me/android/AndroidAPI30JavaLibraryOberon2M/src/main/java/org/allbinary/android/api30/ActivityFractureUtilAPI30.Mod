(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.api30*)

(*jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5*)
TYPE
  ActivityFractureUtilAPI30* = POINTER TO ActivityFractureUtilAPI30Desc;
  ActivityFractureUtilAPI30Desc* = RECORD (ActivityFractureUtilAPI5Desc)
  END;
VAR
  ActivityFractureUtilAPI309090sinit: BOOLEAN;
  ActivityFractureUtilAPI309090sv90instance30*: Object;
PROCEDURE ActivityFractureUtilAPI309090sget90instance30*(): Object; BEGIN ActivityFractureUtilAPI309090clinit(); RETURN ActivityFractureUtilAPI309090sv90instance30 END ActivityFractureUtilAPI309090sget90instance30;
PROCEDURE ActivityFractureUtilAPI309090sset90instance30*(v: Object): Object; BEGIN ActivityFractureUtilAPI309090clinit(); ActivityFractureUtilAPI309090sv90instance30 := v; RETURN v END ActivityFractureUtilAPI309090sset90instance30;
PROCEDURE ActivityFractureUtilAPI309090clinit*();
BEGIN
    IF ActivityFractureUtilAPI309090sinit THEN RETURN END;
    ActivityFractureUtilAPI309090sinit := TRUE;
    ActivityFractureUtilAPI59090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI309090sv90instance30 := ActivityFractureUtilAPI309090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI309090clinit;
PROCEDURE ActivityFractureUtilAPI309090initFields*(this: ActivityFractureUtilAPI30);
BEGIN
END ActivityFractureUtilAPI309090initFields;
PROCEDURE ActivityFractureUtilAPI309090init9009090p*(this: ActivityFractureUtilAPI30);
BEGIN
    ActivityFractureUtilAPI59090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI309090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI309090init9009090p;
PROCEDURE ActivityFractureUtilAPI309090new9009090p*(): Object;
  VAR this: ActivityFractureUtilAPI30;
BEGIN
    ActivityFractureUtilAPI309090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureUtilAPI309090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureUtilAPI309090new9009090p;
PROCEDURE ActivityFractureUtilAPI309090s90getInstance9009090p*(): Object;
BEGIN
    ActivityFractureUtilAPI309090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ActivityFractureUtilAPI309090sget90instance30();
    RETURN NIL;
END ActivityFractureUtilAPI309090s90getInstance9009090p;
PROCEDURE (VAR this: ActivityFractureUtilAPI30Desc) m90setFullScreen9019090pO90rV*(l90activity: Object);
  VAR
    l90window: Object;
    l90windowInsetsController: Object;
BEGIN
        l90window := jm90getWindow9009090h9090cActivity(l90activity);
        IF jr90exc # NIL THEN RETURN END;
        l90windowInsetsController := WindowCompat9090s90getInsetsController9029090hOU(l90window, jm90getDecorView9009090h9090cWindow(l90window));
        IF jr90exc # NIL THEN RETURN END;
        jm90hide9019090hU9090cWindowInsetsControllerCompat(l90windowInsetsController, jm90systemBars9009090h(WindowInsetsCompat9090sget90Type()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setSystemBarsBehavior9019090hU9090cWindowInsetsControllerCompat(l90windowInsetsController, WindowInsetsControllerCompat9090sget90BEHAVIOR90SHOW90TRANSIENT90BARS90BY90SWIPE());
        IF jr90exc # NIL THEN RETURN END;
END m90setFullScreen9019090pO90rV;

