(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping*)
TYPE
  MotionJ2MEDefaultGameInputMapping* = POINTER TO MotionJ2MEDefaultGameInputMappingDesc;
  MotionJ2MEDefaultGameInputMappingDesc* = RECORD (PersistentInputMappingDesc)
  END;
VAR
  MotionJ2MEDefaultGameInputMapping9090sinit: BOOLEAN;
PROCEDURE MotionJ2MEDefaultGameInputMapping9090clinit*();
BEGIN
    IF MotionJ2MEDefaultGameInputMapping9090sinit THEN RETURN END;
    MotionJ2MEDefaultGameInputMapping9090sinit := TRUE;
    PersistentInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionJ2MEDefaultGameInputMapping9090clinit;
PROCEDURE MotionJ2MEDefaultGameInputMapping9090initFields*(this: MotionJ2MEDefaultGameInputMapping);
BEGIN
END MotionJ2MEDefaultGameInputMapping9090initFields;
PROCEDURE MotionJ2MEDefaultGameInputMapping9090init9009090p*(this: MotionJ2MEDefaultGameInputMapping);
  VAR
    l90inputToGameKeyMapping: Object;
    l90gameKeyFactory: Object;
    l90basicTouchInputFactory: Object;
BEGIN
        PersistentInputMapping9090init9019090hT(this, jgetf90DEFAULT90INPUT90MAPPING90RECORD90ID9090cGamePersistanceStrings(GamePersistanceStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        MotionJ2MEDefaultGameInputMapping9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90inputToGameKeyMapping := MotionJ2MEDefaultGameInputMapping9090u90getInputMapping9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM29090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM49090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM69090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM89090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory), jgetf90GAME90A9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM39090cGameKeyFactory(l90gameKeyFactory), jgetf90GAME90B9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM79090cGameKeyFactory(l90gameKeyFactory), jgetf90GAME90C9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM999090cGameKeyFactory(l90gameKeyFactory), jgetf90GAME90D9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEVEL90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90LEVEL90DOWN9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEVEL90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90LEVEL90UP9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90UP9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory), jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory), jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90POUND9090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90POUND9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90STAR9090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90STAR9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM39090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM39090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM59090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM59090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM79090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM79090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM999090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM999090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM09090cGameKeyFactory(l90gameKeyFactory), jgetf90KEY90NUM09090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory), jgetf90FIRE9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90UP9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90DOWN9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory), jgetf90LEFT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory), jgetf90RIGHT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90basicTouchInputFactory := BasicTouchInputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90UP9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory), jgetf90LEFT9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory), jgetf90RIGHT9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90DOWN9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM09090cGameKeyFactory(l90gameKeyFactory), jgetf90SPECIAL90BUTTON90FIVE9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM79090cGameKeyFactory(l90gameKeyFactory), jgetf90SPECIAL90BUTTON90FOUR9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM999090cGameKeyFactory(l90gameKeyFactory), jgetf90SPECIAL90BUTTON90THREE9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory), jgetf90SPECIAL90BUTTON90TWO9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM39090cGameKeyFactory(l90gameKeyFactory), jgetf90SPECIAL90BUTTON90ONE9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM29090cGameKeyFactory(l90gameKeyFactory), jgetf90SPECIAL90BUTTON90SIX9090cBasicTouchInputFactory(l90basicTouchInputFactory));
        IF jr90exc # NIL THEN RETURN END;
END MotionJ2MEDefaultGameInputMapping9090init9009090p;
PROCEDURE MotionJ2MEDefaultGameInputMapping9090new9009090p*(): Object;
  VAR this: MotionJ2MEDefaultGameInputMapping;
BEGIN
    MotionJ2MEDefaultGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionJ2MEDefaultGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionJ2MEDefaultGameInputMapping9090new9009090p;

