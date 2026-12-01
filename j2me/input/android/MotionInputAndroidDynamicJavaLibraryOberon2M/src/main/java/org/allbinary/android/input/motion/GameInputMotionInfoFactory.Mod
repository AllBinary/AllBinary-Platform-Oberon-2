(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass GameInputMotionInfoFactory extends Object*)
TYPE
  GameInputMotionInfoFactory* = POINTER TO GameInputMotionInfoFactoryDesc;
  GameInputMotionInfoFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameInputMotionInfoFactory9090sinit: BOOLEAN;
PROCEDURE GameInputMotionInfoFactory9090clinit*();
BEGIN
    IF GameInputMotionInfoFactory9090sinit THEN RETURN END;
    GameInputMotionInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfoFactory9090clinit;
PROCEDURE GameInputMotionInfoFactory9090initFields*(this: GameInputMotionInfoFactory);
BEGIN
END GameInputMotionInfoFactory9090initFields;
PROCEDURE GameInputMotionInfoFactory9090init9009090p*(this: GameInputMotionInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfoFactory9090init9009090p;
PROCEDURE GameInputMotionInfoFactory9090new9009090p*(): Object;
  VAR this: GameInputMotionInfoFactory;
BEGIN
    GameInputMotionInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionInfoFactory9090new9009090p;
PROCEDURE GameInputMotionInfoFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90SDK90VERSION: INTEGER;
BEGIN
    GameInputMotionInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90SDK90VERSION <= 4) THEN
            RETURN GameInputMotionInfoAPI19090s90getInstance9009090h();
        ELSE
            RETURN GameInputMotionInfoAPI59090s90getInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END GameInputMotionInfoFactory9090s90getInstance9009090p;

