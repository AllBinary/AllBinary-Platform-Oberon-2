(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input*)

(*jclass VirtualKeyboardFactory extends Object*)
TYPE
  VirtualKeyboardFactory* = POINTER TO VirtualKeyboardFactoryDesc;
  VirtualKeyboardFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  VirtualKeyboardFactory9090sinit: BOOLEAN;
  VirtualKeyboardFactory9090sv90virtualKeyboard*: Object;
PROCEDURE VirtualKeyboardFactory9090sget90virtualKeyboard*(): Object; BEGIN VirtualKeyboardFactory9090clinit(); RETURN VirtualKeyboardFactory9090sv90virtualKeyboard END VirtualKeyboardFactory9090sget90virtualKeyboard;
PROCEDURE VirtualKeyboardFactory9090sset90virtualKeyboard*(v: Object): Object; BEGIN VirtualKeyboardFactory9090clinit(); VirtualKeyboardFactory9090sv90virtualKeyboard := v; RETURN v END VirtualKeyboardFactory9090sset90virtualKeyboard;
PROCEDURE VirtualKeyboardFactory9090clinit*();
BEGIN
    IF VirtualKeyboardFactory9090sinit THEN RETURN END;
    VirtualKeyboardFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardFactory9090sv90virtualKeyboard := VirtualKeyboard9090sget90NULL90VIRTUAL90KEYBOARD();
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardFactory9090clinit;
PROCEDURE VirtualKeyboardFactory9090initFields*(this: VirtualKeyboardFactory);
BEGIN
END VirtualKeyboardFactory9090initFields;
PROCEDURE VirtualKeyboardFactory9090init9009090p*(this: VirtualKeyboardFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VirtualKeyboardFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardFactory9090init9009090p;
PROCEDURE VirtualKeyboardFactory9090new9009090p*(): Object;
  VAR this: VirtualKeyboardFactory;
BEGIN
    VirtualKeyboardFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VirtualKeyboardFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VirtualKeyboardFactory9090new9009090p;
PROCEDURE VirtualKeyboardFactory9090s90init9019090pO*(l90activity: Object);
  VAR
    l90SDK90VERSION: INTEGER;
BEGIN
    VirtualKeyboardFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90SDK90VERSION <= 2) THEN
            jr90setget(VirtualKeyboardFactory9090sget90virtualKeyboard(), VirtualKeyboardAPI19090new9019090hO(l90activity));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90setget(VirtualKeyboardFactory9090sget90virtualKeyboard(), VirtualKeyboardAPI39090new9019090hO(l90activity));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardFactory9090s90init9019090pO;
PROCEDURE VirtualKeyboardFactory9090s90getInstance9009090p*(): Object;
BEGIN
    VirtualKeyboardFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VirtualKeyboardFactory9090sget90virtualKeyboard();
    RETURN NIL;
END VirtualKeyboardFactory9090s90getInstance9009090p;

