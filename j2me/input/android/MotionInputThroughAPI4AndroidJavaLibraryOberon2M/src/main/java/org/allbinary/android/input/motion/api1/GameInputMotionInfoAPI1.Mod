(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.api1*)

(*jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo*)
TYPE
  GameInputMotionInfoAPI1* = POINTER TO GameInputMotionInfoAPI1Desc;
  GameInputMotionInfoAPI1Desc* = RECORD (GameInputMotionInfoDesc)
  END;
VAR
  GameInputMotionInfoAPI19090sinit: BOOLEAN;
  GameInputMotionInfoAPI19090sv90instance*: Object;
PROCEDURE GameInputMotionInfoAPI19090sget90instance*(): Object; BEGIN GameInputMotionInfoAPI19090clinit(); RETURN GameInputMotionInfoAPI19090sv90instance END GameInputMotionInfoAPI19090sget90instance;
PROCEDURE GameInputMotionInfoAPI19090sset90instance*(v: Object): Object; BEGIN GameInputMotionInfoAPI19090clinit(); GameInputMotionInfoAPI19090sv90instance := v; RETURN v END GameInputMotionInfoAPI19090sset90instance;
PROCEDURE GameInputMotionInfoAPI19090clinit*();
BEGIN
    IF GameInputMotionInfoAPI19090sinit THEN RETURN END;
    GameInputMotionInfoAPI19090sinit := TRUE;
    GameInputMotionInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionInfoAPI19090sv90instance := GameInputMotionInfoAPI19090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfoAPI19090clinit;
PROCEDURE GameInputMotionInfoAPI19090initFields*(this: GameInputMotionInfoAPI1);
BEGIN
END GameInputMotionInfoAPI19090initFields;
PROCEDURE GameInputMotionInfoAPI19090s90getInstance9009090p*(): Object;
BEGIN
    GameInputMotionInfoAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInputMotionInfoAPI19090sget90instance();
    RETURN NIL;
END GameInputMotionInfoAPI19090s90getInstance9009090p;
PROCEDURE GameInputMotionInfoAPI19090init9009090p*(this: GameInputMotionInfoAPI1);
BEGIN
        GameInputMotionInfo9090init9029090hII(this, 4, 1);
        IF jr90exc # NIL THEN RETURN END;
        GameInputMotionInfoAPI19090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameInputMotionInfoAPI19090init9009090p;
PROCEDURE GameInputMotionInfoAPI19090new9009090p*(): Object;
  VAR this: GameInputMotionInfoAPI1;
BEGIN
    GameInputMotionInfoAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionInfoAPI19090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionInfoAPI19090new9009090p;

