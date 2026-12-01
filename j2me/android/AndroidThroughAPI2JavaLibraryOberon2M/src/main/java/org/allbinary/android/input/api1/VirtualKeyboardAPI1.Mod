(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.api1*)

(*jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface*)
TYPE
  VirtualKeyboardAPI1* = POINTER TO VirtualKeyboardAPI1Desc;
  VirtualKeyboardAPI1Desc* = RECORD (VirtualKeyboardDesc)
  END;
VAR
  VirtualKeyboardAPI19090sinit: BOOLEAN;
  VirtualKeyboardAPI19090sv90MIN90API*: INTEGER;
  VirtualKeyboardAPI19090sv90MAX90API*: INTEGER;
PROCEDURE VirtualKeyboardAPI19090sget90MIN90API*(): INTEGER; BEGIN VirtualKeyboardAPI19090clinit(); RETURN VirtualKeyboardAPI19090sv90MIN90API END VirtualKeyboardAPI19090sget90MIN90API;
PROCEDURE VirtualKeyboardAPI19090sset90MIN90API*(v: INTEGER): INTEGER; BEGIN VirtualKeyboardAPI19090clinit(); VirtualKeyboardAPI19090sv90MIN90API := v; RETURN v END VirtualKeyboardAPI19090sset90MIN90API;
PROCEDURE VirtualKeyboardAPI19090sget90MAX90API*(): INTEGER; BEGIN VirtualKeyboardAPI19090clinit(); RETURN VirtualKeyboardAPI19090sv90MAX90API END VirtualKeyboardAPI19090sget90MAX90API;
PROCEDURE VirtualKeyboardAPI19090sset90MAX90API*(v: INTEGER): INTEGER; BEGIN VirtualKeyboardAPI19090clinit(); VirtualKeyboardAPI19090sv90MAX90API := v; RETURN v END VirtualKeyboardAPI19090sset90MAX90API;
PROCEDURE VirtualKeyboardAPI19090clinit*();
BEGIN
    IF VirtualKeyboardAPI19090sinit THEN RETURN END;
    VirtualKeyboardAPI19090sinit := TRUE;
    VirtualKeyboard9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardAPI19090sv90MIN90API := 1;
    VirtualKeyboardAPI19090sv90MAX90API := 2;
END VirtualKeyboardAPI19090clinit;
PROCEDURE VirtualKeyboardAPI19090initFields*(this: VirtualKeyboardAPI1);
BEGIN
END VirtualKeyboardAPI19090initFields;
PROCEDURE VirtualKeyboardAPI19090init9019090pO*(this: VirtualKeyboardAPI1; l90activity: Object);
BEGIN
    VirtualKeyboard9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardAPI19090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardAPI19090init9019090pO;
PROCEDURE VirtualKeyboardAPI19090new9019090pO*(l90activity: Object): Object;
  VAR this: VirtualKeyboardAPI1;
BEGIN
    VirtualKeyboardAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VirtualKeyboardAPI19090init9019090pO(this, l90activity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VirtualKeyboardAPI19090new9019090pO;
PROCEDURE (VAR this: VirtualKeyboardAPI1Desc) m90onVirtualKeyboardEvent9019090pO90rV*(l90virtualKeyboardEvent: Object);
BEGIN
        VirtualKeyboardAPI19090super90onVirtualKeyboardEvent9019090hO(this.jself, l90virtualKeyboardEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onVirtualKeyboardEvent9019090pO90rV;
PROCEDURE (VAR this: VirtualKeyboardAPI1Desc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        VirtualKeyboardAPI19090super90onEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;

