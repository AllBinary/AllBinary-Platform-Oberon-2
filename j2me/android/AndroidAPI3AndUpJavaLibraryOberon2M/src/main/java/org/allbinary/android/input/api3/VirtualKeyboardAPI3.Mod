(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.api3*)

(*jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface*)
TYPE
  VirtualKeyboardAPI3* = POINTER TO VirtualKeyboardAPI3Desc;
  VirtualKeyboardAPI3Desc* = RECORD (VirtualKeyboardDesc)
    f90virtualKeyboard*: BOOLEAN;
    f90activity*: Object;
    f90showVirtualKeyboardRunnable*: Object;
    f90hideVirtualKeyboardRunnable*: Object;
  END;
VAR
  VirtualKeyboardAPI39090sinit: BOOLEAN;
  VirtualKeyboardAPI39090sv90MAX90API*: INTEGER;
  VirtualKeyboardAPI39090sv90MIN90API*: INTEGER;
PROCEDURE VirtualKeyboardAPI39090sget90MAX90API*(): INTEGER; BEGIN VirtualKeyboardAPI39090clinit(); RETURN VirtualKeyboardAPI39090sv90MAX90API END VirtualKeyboardAPI39090sget90MAX90API;
PROCEDURE VirtualKeyboardAPI39090sset90MAX90API*(v: INTEGER): INTEGER; BEGIN VirtualKeyboardAPI39090clinit(); VirtualKeyboardAPI39090sv90MAX90API := v; RETURN v END VirtualKeyboardAPI39090sset90MAX90API;
PROCEDURE VirtualKeyboardAPI39090sget90MIN90API*(): INTEGER; BEGIN VirtualKeyboardAPI39090clinit(); RETURN VirtualKeyboardAPI39090sv90MIN90API END VirtualKeyboardAPI39090sget90MIN90API;
PROCEDURE VirtualKeyboardAPI39090sset90MIN90API*(v: INTEGER): INTEGER; BEGIN VirtualKeyboardAPI39090clinit(); VirtualKeyboardAPI39090sv90MIN90API := v; RETURN v END VirtualKeyboardAPI39090sset90MIN90API;
PROCEDURE VirtualKeyboardAPI39090clinit*();
BEGIN
    IF VirtualKeyboardAPI39090sinit THEN RETURN END;
    VirtualKeyboardAPI39090sinit := TRUE;
    VirtualKeyboard9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardAPI39090sv90MAX90API := Integer9090sget90MAX90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardAPI39090sv90MIN90API := 3;
END VirtualKeyboardAPI39090clinit;
PROCEDURE VirtualKeyboardAPI39090initFields*(this: VirtualKeyboardAPI3);
BEGIN
END VirtualKeyboardAPI39090initFields;
PROCEDURE VirtualKeyboardAPI39090init9019090pO*(this: VirtualKeyboardAPI3; l90activity: Object);
  VAR
    l90virtualKeyboardEventHandler: Object;
BEGIN
        VirtualKeyboard9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        VirtualKeyboardAPI39090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90activity := l90activity;
        this.f90showVirtualKeyboardRunnable := ShowVirtualKeyboardRunnable9090new9019090hO(this.f90activity);
        IF jr90exc # NIL THEN RETURN END;
        this.f90hideVirtualKeyboardRunnable := HideVirtualKeyboardRunnable9090new9019090hO(this.f90activity);
        IF jr90exc # NIL THEN RETURN END;
        l90virtualKeyboardEventHandler := VirtualKeyboardEventHandler9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cVirtualKeyboardEventHandler(l90virtualKeyboardEventHandler, this);
        IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardAPI39090init9019090pO;
PROCEDURE VirtualKeyboardAPI39090new9019090pO*(l90activity: Object): Object;
  VAR this: VirtualKeyboardAPI3;
BEGIN
    VirtualKeyboardAPI39090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VirtualKeyboardAPI39090init9019090pO(this, l90activity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VirtualKeyboardAPI39090new9019090pO;
PROCEDURE (VAR this: VirtualKeyboardAPI3Desc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: VirtualKeyboardAPI3Desc) m90onVirtualKeyboardEvent9019090pO90rV*(l90virtualKeyboardEvent: Object);
  VAR
    l90isShow: Object;
BEGIN
        l90isShow := jcast90Boolean(jm90getSource9009090h9090cVirtualKeyboardEvent(l90virtualKeyboardEvent));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90booleanValue9009090h9090cBoolean(l90isShow) THEN
            VirtualKeyboardAPI39090u90showVirtualKeyboard9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            VirtualKeyboardAPI39090u90hideVirtualKeyboard9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onVirtualKeyboardEvent9019090pO90rV;
PROCEDURE (VAR this: VirtualKeyboardAPI3Desc) m90forceHide9009090p90rV*();
BEGIN
        VirtualKeyboardAPI39090u90hideVirtualKeyboard9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90forceHide9009090p90rV;
PROCEDURE (VAR this: VirtualKeyboardAPI3Desc) m90hide9009090p90rV*();
BEGIN
        IF this.f90virtualKeyboard THEN
            VirtualKeyboardAPI39090u90forceHide9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90hide9009090p90rV;
PROCEDURE (VAR this: VirtualKeyboardAPI3Desc) m90showVirtualKeyboard9009090p90rV*();
BEGIN
        jm90runOnUiThread9019090hO9090cActivity(this.f90activity, this.f90showVirtualKeyboardRunnable);
        IF jr90exc # NIL THEN RETURN END;
        this.f90virtualKeyboard := TRUE;
END m90showVirtualKeyboard9009090p90rV;
PROCEDURE (VAR this: VirtualKeyboardAPI3Desc) m90hideVirtualKeyboard9009090p90rV*();
BEGIN
        jm90runOnUiThread9019090hO9090cActivity(this.f90activity, this.f90hideVirtualKeyboardRunnable);
        IF jr90exc # NIL THEN RETURN END;
        this.f90virtualKeyboard := FALSE;
END m90hideVirtualKeyboard9009090p90rV;

