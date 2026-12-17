(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonRecognizer extends Object*)
TYPE
  TouchButtonRecognizer* = POINTER TO TouchButtonRecognizerDesc;
  TouchButtonRecognizerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90rectangleCollisionUtil*: Object;
    f90upGameKeyEventHandler*: Object;
    f90downGameKeyEventHandler*: Object;
    f90lastPressedTouchButtonInput*: Object;
    f90currentlyPressedTouchButtonSingleton*: Object;
    f90releaseHelper*: Object;
  END;
VAR
  TouchButtonRecognizer9090sinit: BOOLEAN;
PROCEDURE TouchButtonRecognizer9090clinit*();
BEGIN
    IF TouchButtonRecognizer9090sinit THEN RETURN END;
    TouchButtonRecognizer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonRecognizer9090clinit;
PROCEDURE TouchButtonRecognizer9090initFields*(this: TouchButtonRecognizer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rectangleCollisionUtil := RectangleCollisionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90upGameKeyEventHandler := UpGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downGameKeyEventHandler := DownGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastPressedTouchButtonInput := jgetf90NONE9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentlyPressedTouchButtonSingleton := CurrentlyPressedTouchButtonSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonRecognizer9090initFields;
PROCEDURE TouchButtonRecognizer9090init9009090p*(this: TouchButtonRecognizer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90isMultiTouch9009090h9090cTouchScreenFactory(TouchScreenFactory9090s90getInstance9009090h()) THEN
            this.f90releaseHelper := MultitouchReleaseHelper9090new9019090hO(this);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90releaseHelper := ReleaseHelper9090new9019090hO(this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonRecognizer9090init9009090p;
PROCEDURE TouchButtonRecognizer9090new9009090p*(): Object;
  VAR this: TouchButtonRecognizer;
BEGIN
    TouchButtonRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonRecognizer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonRecognizer9090new9009090p;
(*jparams TouchButtonRecognizer__m_processRelease_2__pOI_rV TouchButtonInput,_*)
PROCEDURE (VAR this: TouchButtonRecognizerDesc) m90processRelease9029090pOI90rV*(l90touchButtonInput: Object; l90deviceId: INTEGER);
  VAR
    l90gameKeyEvent: Object;
BEGIN
        jm90release9029090hOI9090cReleaseHelper(this.f90releaseHelper, l90touchButtonInput, l90deviceId);
        IF jr90exc # NIL THEN RETURN END;
        l90gameKeyEvent := jm90getGameKeyEvent9009090h9090cTouchButtonInput(l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cUpGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90deviceId), l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cCurrentlyPressedTouchButtonSingleton(this.f90currentlyPressedTouchButtonSingleton, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processRelease9029090pOI90rV;
PROCEDURE (VAR this: TouchButtonRecognizerDesc) m90releaseTouchButtonInput9039090pIII90rZ*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER): BOOLEAN;
  VAR
    l90touchButtonInput: Object;
    l90list: Object;
    l90rectangle: Object;
    l90point: Object;
    l90touchButton: Object;
    l90index: INTEGER;
BEGIN
        l90touchButtonInput := this.f90lastPressedTouchButtonInput;
        IF jm90contains9019090hO9090cCurrentlyPressedTouchButtonSingleton(this.f90currentlyPressedTouchButtonSingleton, l90touchButtonInput) THEN
            this.f90lastPressedTouchButtonInput := jgetf90NONE9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            TouchButtonRecognizer9090u90processRelease9029090hOI(this.jself, l90touchButtonInput, l90deviceId);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        ELSE
            l90list := jm90getList9009090h9090cTouchButtonFactory(TouchButtonFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            
            
            
            l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
            IF jr90exc # NIL THEN RETURN FALSE END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90touchButton := jcast90TouchButton(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90rectangle := jm90getRectangle9009090h9090cTouchButton(l90touchButton);
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90point := jm90getPoint9009090h9090cRectangle(l90rectangle);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(this.f90rectangleCollisionUtil, jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point), jm90getMaxX9009090h9090cRectangle(l90rectangle), jm90getMaxY9009090h9090cRectangle(l90rectangle), l90x, l90y) THEN
                    l90touchButtonInput := jm90getTouchButtonInput9009090h9090cTouchButton(l90touchButton);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    TouchButtonRecognizer9090u90processRelease9029090hOI(this.jself, l90touchButtonInput, l90deviceId);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90releaseTouchButtonInput9039090pIII90rZ;
PROCEDURE (VAR this: TouchButtonRecognizerDesc) m90pressTouchButtonInput9039090pIII90rZ*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER): BOOLEAN;
  VAR
    l90list: Object;
    l90rectangle: Object;
    l90point: Object;
    l90touchButton: Object;
    l90touchButtonInput: Object;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
BEGIN
        l90list := jm90getList9009090h9090cTouchButtonFactory(TouchButtonFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        
        
        
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90touchButton := jcast90TouchButton(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90rectangle := jm90getRectangle9009090h9090cTouchButton(l90touchButton);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90point := jm90getPoint9009090h9090cRectangle(l90rectangle);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(this.f90rectangleCollisionUtil, jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point), jm90getMaxX9009090h9090cRectangle(l90rectangle), jm90getMaxY9009090h9090cRectangle(l90rectangle), l90x, l90y) THEN
                l90touchButtonInput := jm90getTouchButtonInput9009090h9090cTouchButton(l90touchButton);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (~jm90contains9019090hO9090cCurrentlyPressedTouchButtonSingleton(this.f90currentlyPressedTouchButtonSingleton, l90touchButtonInput)) THEN
                    jm90release9029090hOI9090cReleaseHelper(this.f90releaseHelper, l90touchButtonInput, l90deviceId);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    this.f90lastPressedTouchButtonInput := l90touchButtonInput;
                    jm90add9019090hO9090cCurrentlyPressedTouchButtonSingleton(this.f90currentlyPressedTouchButtonSingleton, l90touchButtonInput);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    l90gameKeyEvent := jm90getGameKeyEvent9009090h9090cTouchButtonInput(l90touchButtonInput);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90fireEvent9019090hO9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90gameKeyEvent);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90fireEvent9019090hO9090cDownGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90deviceId), l90gameKeyEvent);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90pressTouchButtonInput9039090pIII90rZ;

