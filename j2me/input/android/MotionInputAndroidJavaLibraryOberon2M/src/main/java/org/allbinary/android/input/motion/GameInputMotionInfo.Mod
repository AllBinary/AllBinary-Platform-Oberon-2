(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass GameInputMotionInfo extends Object*)
TYPE
  GameInputMotionInfo* = POINTER TO GameInputMotionInfoDesc;
  GameInputMotionInfoDesc* = RECORD (ObjectDesc)
    f90MAX90API*: INTEGER;
    f90MAX90POINTERS*: INTEGER;
  END;
VAR
  GameInputMotionInfo9090sinit: BOOLEAN;
PROCEDURE GameInputMotionInfo9090clinit*();
BEGIN
    IF GameInputMotionInfo9090sinit THEN RETURN END;
    GameInputMotionInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfo9090clinit;
PROCEDURE GameInputMotionInfo9090initFields*(this: GameInputMotionInfo);
BEGIN
END GameInputMotionInfo9090initFields;
PROCEDURE GameInputMotionInfo9090init9029090pII*(this: GameInputMotionInfo; l90maxApi: INTEGER; l90maxPointers: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90MAX90API := l90maxApi;
        this.f90MAX90POINTERS := l90maxPointers;
END GameInputMotionInfo9090init9029090pII;
PROCEDURE GameInputMotionInfo9090new9029090pII*(l90maxApi: INTEGER; l90maxPointers: INTEGER): Object;
  VAR this: GameInputMotionInfo;
BEGIN
    GameInputMotionInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionInfo9090init9029090pII(this, l90maxApi, l90maxPointers);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionInfo9090new9029090pII;

