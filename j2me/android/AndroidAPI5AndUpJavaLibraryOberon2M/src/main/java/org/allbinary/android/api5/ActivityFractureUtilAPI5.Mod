(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.api5*)

(*jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1*)
TYPE
  ActivityFractureUtilAPI5* = POINTER TO ActivityFractureUtilAPI5Desc;
  ActivityFractureUtilAPI5Desc* = RECORD (ActivityFractureUtilAPI1Desc)
    f90FEATURE90TOUCHSCREEN90MULTITOUCH*: Object;
    f90FEATURE90TOUCHSCREEN*: Object;
    f90FEATURE90TOUCHSCREEN90MULTITOUCH90DISTINCT*: Object;
  END;
VAR
  ActivityFractureUtilAPI59090sinit: BOOLEAN;
  ActivityFractureUtilAPI59090sv90instance5*: Object;
PROCEDURE ActivityFractureUtilAPI59090sget90instance5*(): Object; BEGIN ActivityFractureUtilAPI59090clinit(); RETURN ActivityFractureUtilAPI59090sv90instance5 END ActivityFractureUtilAPI59090sget90instance5;
PROCEDURE ActivityFractureUtilAPI59090sset90instance5*(v: Object): Object; BEGIN ActivityFractureUtilAPI59090clinit(); ActivityFractureUtilAPI59090sv90instance5 := v; RETURN v END ActivityFractureUtilAPI59090sset90instance5;
PROCEDURE ActivityFractureUtilAPI59090clinit*();
BEGIN
    IF ActivityFractureUtilAPI59090sinit THEN RETURN END;
    ActivityFractureUtilAPI59090sinit := TRUE;
    ActivityFractureUtilAPI19090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI59090sv90instance5 := ActivityFractureUtilAPI59090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI59090clinit;
PROCEDURE ActivityFractureUtilAPI59090initFields*(this: ActivityFractureUtilAPI5);
BEGIN
    this.f90FEATURE90TOUCHSCREEN90MULTITOUCH := jr90str("android.hardware.touchscreen.multitouch");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FEATURE90TOUCHSCREEN := jr90str("android.hardware.touchscreen");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FEATURE90TOUCHSCREEN90MULTITOUCH90DISTINCT := jr90str("android.hardware.touchscreen.multitouch.distinct");
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI59090initFields;
PROCEDURE ActivityFractureUtilAPI59090init9009090p*(this: ActivityFractureUtilAPI5);
BEGIN
    ActivityFractureUtilAPI19090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtilAPI59090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtilAPI59090init9009090p;
PROCEDURE ActivityFractureUtilAPI59090new9009090p*(): Object;
  VAR this: ActivityFractureUtilAPI5;
BEGIN
    ActivityFractureUtilAPI59090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureUtilAPI59090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureUtilAPI59090new9009090p;
PROCEDURE ActivityFractureUtilAPI59090s90getInstance9009090p*(): Object;
BEGIN
    ActivityFractureUtilAPI59090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ActivityFractureUtilAPI59090sget90instance5();
    RETURN NIL;
END ActivityFractureUtilAPI59090s90getInstance9009090p;
PROCEDURE (VAR this: ActivityFractureUtilAPI5Desc) m90process9019090pO90rV*(l90activity: Object);
  VAR
    l90touchScreenFactory: Object;
    l90touchScreenTypeFactory: Object;
    l90commonStrings: Object;
BEGIN
        l90touchScreenFactory := TouchScreenFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchScreenTypeFactory := TouchScreenTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setTouch9019090hZ9090cTouchScreenFactory(l90touchScreenFactory, ActivityFractureUtilAPI59090u90isTouch9019090hO(this.jself, l90activity));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMultiTouch9019090hZ9090cTouchScreenFactory(l90touchScreenFactory, ActivityFractureUtilAPI59090u90isMultiTouch9019090hO(this.jself, l90activity));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMultiTouchDistinct9019090hZ9090cTouchScreenFactory(l90touchScreenFactory, ActivityFractureUtilAPI59090u90isMultiTouchDistinct9019090hO(this.jself, l90activity));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hO9090cTouchScreenTypeFactory(l90touchScreenTypeFactory, l90activity);
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cTouchScreenFactory(l90touchScreenFactory), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: ActivityFractureUtilAPI5Desc) m90isTouch9019090pO90rZ*(l90activity: Object): BOOLEAN;
BEGIN
        RETURN ActivityFractureUtilAPI59090u90isFeature9029090hOT(this.jself, l90activity, this.f90FEATURE90TOUCHSCREEN);
    RETURN FALSE;
END m90isTouch9019090pO90rZ;
PROCEDURE (VAR this: ActivityFractureUtilAPI5Desc) m90isMultiTouch9019090pO90rZ*(l90activity: Object): BOOLEAN;
BEGIN
        RETURN ActivityFractureUtilAPI59090u90isFeature9029090hOT(this.jself, l90activity, this.f90FEATURE90TOUCHSCREEN90MULTITOUCH);
    RETURN FALSE;
END m90isMultiTouch9019090pO90rZ;
PROCEDURE (VAR this: ActivityFractureUtilAPI5Desc) m90isMultiTouchDistinct9019090pO90rZ*(l90activity: Object): BOOLEAN;
BEGIN
        RETURN ActivityFractureUtilAPI59090u90isFeature9029090hOT(this.jself, l90activity, this.f90FEATURE90TOUCHSCREEN90MULTITOUCH90DISTINCT);
    RETURN FALSE;
END m90isMultiTouchDistinct9019090pO90rZ;
PROCEDURE (VAR this: ActivityFractureUtilAPI5Desc) m90isFeature9029090pOT90rZ*(l90activity: Object; l90property: Object): BOOLEAN;
BEGIN
        RETURN jm90hasSystemFeature9019090hT(jm90getPackageManager9009090h9090cActivity(l90activity), l90property);
    RETURN FALSE;
END m90isFeature9029090pOT90rZ;

