(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object*)
TYPE
  CompleteMotionGestureInputToGameMotionGestureInput* = POINTER TO CompleteMotionGestureInputToGameMotionGestureInputDesc;
  CompleteMotionGestureInputToGameMotionGestureInputDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CompleteMotionGestureInputToGameMotionGestureInput9090sinit: BOOLEAN;
  CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance*: Object;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090sget90instance*(): Object; BEGIN CompleteMotionGestureInputToGameMotionGestureInput9090clinit(); RETURN CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance END CompleteMotionGestureInputToGameMotionGestureInput9090sget90instance;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090sset90instance*(v: Object): Object; BEGIN CompleteMotionGestureInputToGameMotionGestureInput9090clinit(); CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance := v; RETURN v END CompleteMotionGestureInputToGameMotionGestureInput9090sset90instance;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090clinit*();
BEGIN
    IF CompleteMotionGestureInputToGameMotionGestureInput9090sinit THEN RETURN END;
    CompleteMotionGestureInputToGameMotionGestureInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance := CompleteMotionGestureInputToGameMotionGestureInput9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputToGameMotionGestureInput9090clinit;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090initFields*(this: CompleteMotionGestureInputToGameMotionGestureInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputToGameMotionGestureInput9090initFields;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090init9009090p*(this: CompleteMotionGestureInputToGameMotionGestureInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputToGameMotionGestureInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputToGameMotionGestureInput9090init9009090p;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090new9009090p*(): Object;
  VAR this: CompleteMotionGestureInputToGameMotionGestureInput;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompleteMotionGestureInputToGameMotionGestureInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompleteMotionGestureInputToGameMotionGestureInput9090new9009090p;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090s90getInstance9009090p*(): Object;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CompleteMotionGestureInputToGameMotionGestureInput9090sget90instance();
    RETURN NIL;
END CompleteMotionGestureInputToGameMotionGestureInput9090s90getInstance9009090p;
PROCEDURE (VAR this: CompleteMotionGestureInputToGameMotionGestureInputDesc) m90init9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90motionGestureConfiguration: Object;
    l90touchMotionGestureFactory: Object;
    l90list: Object;
    l90e: Object;
    jres90N699772: Object;
    jexc90N699772: Object;
    jtbrk90N699772: BOOLEAN;
    jtcont90N699772: BOOLEAN;
  PROCEDURE jtry90N699772();
  BEGIN
            PreLogUtil9090s90put9039090hTOT(jr90str("Compound Motion Gestures"), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90motionGestureConfiguration := MotionGestureConfigurationFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90DIAGONAL90DOWN90LEFT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, DiagonalDownLeftTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90DIAGONAL90DOWN90RIGHT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, DiagonalDownRightTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90DIAGONAL90UP90LEFT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, DiagonalUpLeftTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90DIAGONAL90UP90RIGHT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, DiagonalUpRightTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90LEFT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, LeftTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90RIGHT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, RightTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90DOWN9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, DownTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90UP9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, UpTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, jgetf90RELEASED9090cTouchMotionGestureFactory(l90touchMotionGestureFactory));
            IF jr90exc # NIL THEN RETURN END;
            jm90addMotionGestureAction9029090hOO9090cMotionGestureConfiguration(l90motionGestureConfiguration, l90list, ReleaseTouchInputToGameKeyEventAction9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699772;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699772 := FALSE; jtcont90N699772 := FALSE; jres90N699772 := NIL;
        jtry90N699772(); jres90N699772 := jr90takeExc();
        IF jres90N699772 # NIL THEN
            jexc90N699772 := jr90excObj(jres90N699772);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699772) THEN
                l90e := jexc90N699772;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699772);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;

