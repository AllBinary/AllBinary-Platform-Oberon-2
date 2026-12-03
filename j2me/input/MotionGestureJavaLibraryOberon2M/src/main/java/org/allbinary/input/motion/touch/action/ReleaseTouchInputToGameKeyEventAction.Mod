(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  ReleaseTouchInputToGameKeyEventAction* = POINTER TO ReleaseTouchInputToGameKeyEventActionDesc;
  ReleaseTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
    f90NONE*: Object;
  END;
VAR
  ReleaseTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  ReleaseTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN ReleaseTouchInputToGameKeyEventAction9090clinit(); RETURN ReleaseTouchInputToGameKeyEventAction9090sv90instance END ReleaseTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN ReleaseTouchInputToGameKeyEventAction9090clinit(); ReleaseTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END ReleaseTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF ReleaseTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    ReleaseTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ReleaseTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ReleaseTouchInputToGameKeyEventAction9090clinit;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090initFields*(this: ReleaseTouchInputToGameKeyEventAction);
BEGIN
    this.f90NONE := jgetf90NONE9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ReleaseTouchInputToGameKeyEventAction9090initFields;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    ReleaseTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (ReleaseTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(ReleaseTouchInputToGameKeyEventAction9090sget90instance(), ReleaseTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(ReleaseTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END ReleaseTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090init9009090p*(this: ReleaseTouchInputToGameKeyEventAction);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N68364: Object;
    jexc90N68364: Object;
    jtbrk90N68364: BOOLEAN;
    jtcont90N68364: BOOLEAN;
  PROCEDURE jtry90N68364();
  BEGIN
            ReleaseTouchInputToGameKeyEventAction9090u90setGameKey9019090hO(this, this.f90NONE);
            IF jr90exc # NIL THEN RETURN END;
            ReleaseTouchInputToGameKeyEventAction9090u90setGameKeyEvent9019090hO(this, jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, this.f90NONE));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68364;
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Release Action"), jgetf90RELEASED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        ReleaseTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68364 := FALSE; jtcont90N68364 := FALSE; jres90N68364 := NIL;
        jtry90N68364(); jres90N68364 := jr90takeExc();
        IF jres90N68364 # NIL THEN
            jexc90N68364 := jr90excObj(jres90N68364);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68364) THEN
                l90e := jexc90N68364;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68364);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ReleaseTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE ReleaseTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: ReleaseTouchInputToGameKeyEventAction;
BEGIN
    ReleaseTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReleaseTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReleaseTouchInputToGameKeyEventAction9090new9009090p;
PROCEDURE (VAR this: ReleaseTouchInputToGameKeyEventActionDesc) m90update9009090p90rV*();
BEGIN
END m90update9009090p90rV;

