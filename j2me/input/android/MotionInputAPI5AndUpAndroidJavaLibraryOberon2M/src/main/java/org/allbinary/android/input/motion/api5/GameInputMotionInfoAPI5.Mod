(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.api5*)

(*jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo*)
TYPE
  GameInputMotionInfoAPI5* = POINTER TO GameInputMotionInfoAPI5Desc;
  GameInputMotionInfoAPI5Desc* = RECORD (GameInputMotionInfoDesc)
  END;
VAR
  GameInputMotionInfoAPI59090sinit: BOOLEAN;
  GameInputMotionInfoAPI59090sv90instance*: Object;
PROCEDURE GameInputMotionInfoAPI59090sget90instance*(): Object; BEGIN GameInputMotionInfoAPI59090clinit(); RETURN GameInputMotionInfoAPI59090sv90instance END GameInputMotionInfoAPI59090sget90instance;
PROCEDURE GameInputMotionInfoAPI59090sset90instance*(v: Object): Object; BEGIN GameInputMotionInfoAPI59090clinit(); GameInputMotionInfoAPI59090sv90instance := v; RETURN v END GameInputMotionInfoAPI59090sset90instance;
PROCEDURE GameInputMotionInfoAPI59090clinit*();
BEGIN
    IF GameInputMotionInfoAPI59090sinit THEN RETURN END;
    GameInputMotionInfoAPI59090sinit := TRUE;
    GameInputMotionInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionInfoAPI59090sv90instance := GameInputMotionInfoAPI59090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfoAPI59090clinit;
PROCEDURE GameInputMotionInfoAPI59090initFields*(this: GameInputMotionInfoAPI5);
BEGIN
END GameInputMotionInfoAPI59090initFields;
PROCEDURE GameInputMotionInfoAPI59090s90getInstance9009090p*(): Object;
BEGIN
    GameInputMotionInfoAPI59090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInputMotionInfoAPI59090sget90instance();
    RETURN NIL;
END GameInputMotionInfoAPI59090s90getInstance9009090p;
PROCEDURE GameInputMotionInfoAPI59090init9009090p*(this: GameInputMotionInfoAPI5);
BEGIN
        GameInputMotionInfo9090init9029090hII(this, Integer9090sget90MAX90VALUE(), 10);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMotionInfoAPI59090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfoAPI59090init9009090p;
PROCEDURE GameInputMotionInfoAPI59090new9009090p*(): Object;
  VAR this: GameInputMotionInfoAPI5;
BEGIN
    GameInputMotionInfoAPI59090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionInfoAPI59090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionInfoAPI59090new9009090p;

