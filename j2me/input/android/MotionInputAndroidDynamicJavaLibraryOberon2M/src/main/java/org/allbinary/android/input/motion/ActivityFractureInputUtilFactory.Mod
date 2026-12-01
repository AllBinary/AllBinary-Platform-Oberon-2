(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass ActivityFractureInputUtilFactory extends Object*)
TYPE
  ActivityFractureInputUtilFactory* = POINTER TO ActivityFractureInputUtilFactoryDesc;
  ActivityFractureInputUtilFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ActivityFractureInputUtilFactory9090sinit: BOOLEAN;
PROCEDURE ActivityFractureInputUtilFactory9090clinit*();
BEGIN
    IF ActivityFractureInputUtilFactory9090sinit THEN RETURN END;
    ActivityFractureInputUtilFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureInputUtilFactory9090clinit;
PROCEDURE ActivityFractureInputUtilFactory9090initFields*(this: ActivityFractureInputUtilFactory);
BEGIN
END ActivityFractureInputUtilFactory9090initFields;
PROCEDURE ActivityFractureInputUtilFactory9090init9009090p*(this: ActivityFractureInputUtilFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureInputUtilFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureInputUtilFactory9090init9009090p;
PROCEDURE ActivityFractureInputUtilFactory9090new9009090p*(): Object;
  VAR this: ActivityFractureInputUtilFactory;
BEGIN
    ActivityFractureInputUtilFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureInputUtilFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureInputUtilFactory9090new9009090p;
PROCEDURE ActivityFractureInputUtilFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90SDK90VERSION: INTEGER;
BEGIN
    ActivityFractureInputUtilFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90SDK90VERSION <= 4) THEN
            RETURN ActivityFractureUtilAPI19090s90getInstance9009090h();
        ELSIF (l90SDK90VERSION <= 15) THEN
            RETURN ActivityFractureUtilAPI59090s90getInstance9009090h();
        ELSIF (l90SDK90VERSION <= 16) THEN
            RETURN ActivityFractureUtilAPI169090s90getInstance9009090h();
        ELSE
            RETURN ActivityFractureUtilAPI1999090s90getInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ActivityFractureInputUtilFactory9090s90getInstance9009090p;

