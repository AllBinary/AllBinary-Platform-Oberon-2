(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ActivityFractureControllerUtilFactory extends Object*)
TYPE
  ActivityFractureControllerUtilFactory* = POINTER TO ActivityFractureControllerUtilFactoryDesc;
  ActivityFractureControllerUtilFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ActivityFractureControllerUtilFactory9090sinit: BOOLEAN;
PROCEDURE ActivityFractureControllerUtilFactory9090clinit*();
BEGIN
    IF ActivityFractureControllerUtilFactory9090sinit THEN RETURN END;
    ActivityFractureControllerUtilFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureControllerUtilFactory9090clinit;
PROCEDURE ActivityFractureControllerUtilFactory9090initFields*(this: ActivityFractureControllerUtilFactory);
BEGIN
END ActivityFractureControllerUtilFactory9090initFields;
PROCEDURE ActivityFractureControllerUtilFactory9090init9009090p*(this: ActivityFractureControllerUtilFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureControllerUtilFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureControllerUtilFactory9090init9009090p;
PROCEDURE ActivityFractureControllerUtilFactory9090new9009090p*(): Object;
  VAR this: ActivityFractureControllerUtilFactory;
BEGIN
    ActivityFractureControllerUtilFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureControllerUtilFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureControllerUtilFactory9090new9009090p;
PROCEDURE ActivityFractureControllerUtilFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90SDK90VERSION: INTEGER;
BEGIN
    ActivityFractureControllerUtilFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90SDK90VERSION <= 8) THEN
            RETURN AndroidAPI1KeyFactory9090s90getInstance9009090h();
        ELSIF (l90SDK90VERSION <= 11) THEN
            RETURN AndroidAPI99KeyFactory9090s90getInstance9009090h();
        ELSE
            RETURN AndroidAPI12KeyFactory9090s90getAPI12Instance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ActivityFractureControllerUtilFactory9090s90getInstance9009090p;

