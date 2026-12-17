(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass MultitouchReleaseHelper extends ReleaseHelper*)
TYPE
  MultitouchReleaseHelper* = POINTER TO MultitouchReleaseHelperDesc;
  MultitouchReleaseHelperDesc* = RECORD (ReleaseHelperDesc)
  END;
VAR
  MultitouchReleaseHelper9090sinit: BOOLEAN;
PROCEDURE MultitouchReleaseHelper9090clinit*();
BEGIN
    IF MultitouchReleaseHelper9090sinit THEN RETURN END;
    MultitouchReleaseHelper9090sinit := TRUE;
    ReleaseHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultitouchReleaseHelper9090clinit;
PROCEDURE MultitouchReleaseHelper9090initFields*(this: MultitouchReleaseHelper);
BEGIN
END MultitouchReleaseHelper9090initFields;
PROCEDURE MultitouchReleaseHelper9090init9019090pO*(this: MultitouchReleaseHelper; l90touchButtonRecognizer: Object);
BEGIN
        ReleaseHelper9090init9019090hO(this, l90touchButtonRecognizer);
        IF jr90exc # NIL THEN RETURN END;
        MultitouchReleaseHelper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MultitouchReleaseHelper9090init9019090pO;
PROCEDURE MultitouchReleaseHelper9090new9019090pO*(l90touchButtonRecognizer: Object): Object;
  VAR this: MultitouchReleaseHelper;
BEGIN
    MultitouchReleaseHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultitouchReleaseHelper9090init9019090pO(this, l90touchButtonRecognizer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultitouchReleaseHelper9090new9019090pO;
(*jparams MultitouchReleaseHelper__m_release_2__pOI_rV TouchButtonInput,_*)
PROCEDURE (VAR this: MultitouchReleaseHelperDesc) m90release9029090pOI90rV*(l90touchButtonInput: Object; l90deviceId: INTEGER);
  VAR
    l90cancelTouchButtonInput: Object;
    l90nextTouchButtonInput: Object;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
BEGIN
        l90cancelTouchButtonInput := jm90getCancel9019090hO9090cCancelTouchButtonInputFactory(CancelTouchButtonInputFactory9090s90getInstance9009090h(), l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := (jm90size9009090h9090cCurrentlyPressedTouchButtonSingleton(jgetf90currentlyPressedTouchButtonSingleton9090cTouchButtonRecognizer(this.f90touchButtonRecognizer)) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nextTouchButtonInput := jm90get9019090hI9090cCurrentlyPressedTouchButtonSingleton(jgetf90currentlyPressedTouchButtonSingleton9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90cancelTouchButtonInput = l90nextTouchButtonInput) THEN
                l90gameKeyEvent := jm90getGameKeyEvent9009090h9090cTouchButtonInput(l90nextTouchButtonInput);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandler(jgetf90upGameKeyEventHandler9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cUpGameKeyEventHandler(jgetf90upGameKeyEventHandler9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90deviceId), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeAt9019090hI9090cCurrentlyPressedTouchButtonSingleton(jgetf90currentlyPressedTouchButtonSingleton9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90release9029090pOI90rV;

