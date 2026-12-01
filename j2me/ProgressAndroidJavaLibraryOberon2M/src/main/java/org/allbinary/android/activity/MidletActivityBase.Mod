(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.activity*)

(*jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface*)
TYPE
  MidletActivityBase* = POINTER TO MidletActivityBaseDesc;
  MidletActivityBaseDesc* = RECORD (ActivityDesc)
  END;
VAR
  MidletActivityBase9090sinit: BOOLEAN;
PROCEDURE MidletActivityBase9090clinit*();
BEGIN
    IF MidletActivityBase9090sinit THEN RETURN END;
    MidletActivityBase9090sinit := TRUE;
    Activity9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MidletActivityBase9090clinit;
PROCEDURE MidletActivityBase9090initFields*(this: MidletActivityBase);
BEGIN
END MidletActivityBase9090initFields;
PROCEDURE MidletActivityBase9090init9009090p*(this: MidletActivityBase);
BEGIN
    Activity9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MidletActivityBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MidletActivityBase9090init9009090p;
PROCEDURE MidletActivityBase9090new9009090p*(): Object;
  VAR this: MidletActivityBase;
BEGIN
    MidletActivityBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MidletActivityBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MidletActivityBase9090new9009090p;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onGameFeatureChange9019090pO90rV*(l90gameFeatureEvent: Object);
BEGIN
END m90onGameFeatureChange9019090pO90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onGameInitialized9019090pO90rV*(l90gameInitializedEvent: Object);
BEGIN
END m90onGameInitialized9019090pO90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onSetProgress9029090pIT90rV*(l90value: INTEGER; l90text: Object);
BEGIN
END m90onSetProgress9029090pIT90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onDismissProgress9019090pAI90rV*(l90animationSequence: JIntArray);
BEGIN
END m90onDismissProgress9019090pAI90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onShowProgress9029090pZAI90rV*(l90indeterminate: BOOLEAN; l90animationSequence: JIntArray);
BEGIN
END m90onShowProgress9029090pZAI90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90getRootView9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootView9009090p90rO;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90getView9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getView9009090p90rO;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90setKeyInputView9019090pO90rV*(l90keyInputView: Object);
BEGIN
END m90setKeyInputView9019090pO90rV;
PROCEDURE (VAR this: MidletActivityBaseDesc) m90onGenericMotionEvent9019090pO90rZ*(l90event: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90onGenericMotionEvent9019090pO90rZ;

