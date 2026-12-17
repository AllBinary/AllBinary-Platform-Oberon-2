(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass ReleaseHelper extends Object*)
TYPE
  ReleaseHelper* = POINTER TO ReleaseHelperDesc;
  ReleaseHelperDesc* = RECORD (ObjectDesc)
    f90touchButtonRecognizer*: Object;
  END;
VAR
  ReleaseHelper9090sinit: BOOLEAN;
PROCEDURE ReleaseHelper9090clinit*();
BEGIN
    IF ReleaseHelper9090sinit THEN RETURN END;
    ReleaseHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ReleaseHelper9090clinit;
PROCEDURE ReleaseHelper9090initFields*(this: ReleaseHelper);
BEGIN
END ReleaseHelper9090initFields;
PROCEDURE ReleaseHelper9090init9019090pO*(this: ReleaseHelper; l90touchButtonRecognizer: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ReleaseHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90touchButtonRecognizer := l90touchButtonRecognizer;
END ReleaseHelper9090init9019090pO;
PROCEDURE ReleaseHelper9090new9019090pO*(l90touchButtonRecognizer: Object): Object;
  VAR this: ReleaseHelper;
BEGIN
    ReleaseHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReleaseHelper9090init9019090pO(this, l90touchButtonRecognizer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReleaseHelper9090new9019090pO;
(*jparams ReleaseHelper__m_release_2__pOI_rV TouchButtonInput,_*)
PROCEDURE (VAR this: ReleaseHelperDesc) m90release9029090pOI90rV*(l90touchButtonInput: Object; l90deviceId: INTEGER);
  VAR
    l90nextTouchButtonInput: Object;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
BEGIN
        
        
        l90index := (jm90size9009090h9090cCurrentlyPressedTouchButtonSingleton(jgetf90currentlyPressedTouchButtonSingleton9090cTouchButtonRecognizer(this.f90touchButtonRecognizer)) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nextTouchButtonInput := jm90get9019090hI9090cCurrentlyPressedTouchButtonSingleton(jgetf90currentlyPressedTouchButtonSingleton9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyEvent := jm90getGameKeyEvent9009090h9090cTouchButtonInput(l90nextTouchButtonInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cUpGameKeyEventHandler(jgetf90upGameKeyEventHandler9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cUpGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cUpGameKeyEventHandler(jgetf90upGameKeyEventHandler9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90deviceId), l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAt9019090hI9090cCurrentlyPressedTouchButtonSingleton(jgetf90currentlyPressedTouchButtonSingleton9090cTouchButtonRecognizer(this.f90touchButtonRecognizer), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90release9029090pOI90rV;

