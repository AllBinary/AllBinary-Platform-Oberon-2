(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input*)

(*jclass VirtualKeyboard extends Object*)
TYPE
  VirtualKeyboard* = POINTER TO VirtualKeyboardDesc;
  VirtualKeyboardDesc* = RECORD (ObjectDesc)
  END;
VAR
  VirtualKeyboard9090sinit: BOOLEAN;
  VirtualKeyboard9090sv90NULL90VIRTUAL90KEYBOARD*: Object;
PROCEDURE VirtualKeyboard9090sget90NULL90VIRTUAL90KEYBOARD*(): Object; BEGIN VirtualKeyboard9090clinit(); RETURN VirtualKeyboard9090sv90NULL90VIRTUAL90KEYBOARD END VirtualKeyboard9090sget90NULL90VIRTUAL90KEYBOARD;
PROCEDURE VirtualKeyboard9090sset90NULL90VIRTUAL90KEYBOARD*(v: Object): Object; BEGIN VirtualKeyboard9090clinit(); VirtualKeyboard9090sv90NULL90VIRTUAL90KEYBOARD := v; RETURN v END VirtualKeyboard9090sset90NULL90VIRTUAL90KEYBOARD;
PROCEDURE VirtualKeyboard9090clinit*();
BEGIN
    IF VirtualKeyboard9090sinit THEN RETURN END;
    VirtualKeyboard9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboard9090sv90NULL90VIRTUAL90KEYBOARD := VirtualKeyboard9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboard9090clinit;
PROCEDURE VirtualKeyboard9090initFields*(this: VirtualKeyboard);
BEGIN
END VirtualKeyboard9090initFields;
PROCEDURE VirtualKeyboard9090init9009090p*(this: VirtualKeyboard);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboard9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboard9090init9009090p;
PROCEDURE VirtualKeyboard9090new9009090p*(): Object;
  VAR this: VirtualKeyboard;
BEGIN
    VirtualKeyboard9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VirtualKeyboard9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VirtualKeyboard9090new9009090p;
PROCEDURE (VAR this: VirtualKeyboardDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: VirtualKeyboardDesc) m90onVirtualKeyboardEvent9019090pO90rV*(l90virtualKeyboardEvent: Object);
BEGIN
END m90onVirtualKeyboardEvent9019090pO90rV;
PROCEDURE (VAR this: VirtualKeyboardDesc) m90forceHide9009090p90rV*();
BEGIN
END m90forceHide9009090p90rV;
PROCEDURE (VAR this: VirtualKeyboardDesc) m90hide9009090p90rV*();
BEGIN
END m90hide9009090p90rV;

