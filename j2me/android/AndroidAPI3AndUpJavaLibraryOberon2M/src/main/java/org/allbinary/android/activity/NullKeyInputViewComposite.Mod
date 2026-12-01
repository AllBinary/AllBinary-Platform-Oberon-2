(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.activity*)

(*jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface*)
TYPE
  NullKeyInputViewComposite* = POINTER TO NullKeyInputViewCompositeDesc;
  NullKeyInputViewCompositeDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullKeyInputViewComposite9090sinit: BOOLEAN;
  NullKeyInputViewComposite9090sv90NULL90KEY90INPUT90VIEW90COMPOSITE*: Object;
PROCEDURE NullKeyInputViewComposite9090sget90NULL90KEY90INPUT90VIEW90COMPOSITE*(): Object; BEGIN NullKeyInputViewComposite9090clinit(); RETURN NullKeyInputViewComposite9090sv90NULL90KEY90INPUT90VIEW90COMPOSITE END NullKeyInputViewComposite9090sget90NULL90KEY90INPUT90VIEW90COMPOSITE;
PROCEDURE NullKeyInputViewComposite9090sset90NULL90KEY90INPUT90VIEW90COMPOSITE*(v: Object): Object; BEGIN NullKeyInputViewComposite9090clinit(); NullKeyInputViewComposite9090sv90NULL90KEY90INPUT90VIEW90COMPOSITE := v; RETURN v END NullKeyInputViewComposite9090sset90NULL90KEY90INPUT90VIEW90COMPOSITE;
PROCEDURE NullKeyInputViewComposite9090clinit*();
BEGIN
    IF NullKeyInputViewComposite9090sinit THEN RETURN END;
    NullKeyInputViewComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullKeyInputViewComposite9090sv90NULL90KEY90INPUT90VIEW90COMPOSITE := NullKeyInputViewComposite9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullKeyInputViewComposite9090clinit;
PROCEDURE NullKeyInputViewComposite9090initFields*(this: NullKeyInputViewComposite);
BEGIN
END NullKeyInputViewComposite9090initFields;
PROCEDURE NullKeyInputViewComposite9090init9009090p*(this: NullKeyInputViewComposite);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullKeyInputViewComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullKeyInputViewComposite9090init9009090p;
PROCEDURE NullKeyInputViewComposite9090new9009090p*(): Object;
  VAR this: NullKeyInputViewComposite;
BEGIN
    NullKeyInputViewComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullKeyInputViewComposite9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullKeyInputViewComposite9090new9009090p;
PROCEDURE (VAR this: NullKeyInputViewCompositeDesc) m90setKeyInputView9019090pO90rV*(l90keyInputView: Object);
BEGIN
END m90setKeyInputView9019090pO90rV;
PROCEDURE (VAR this: NullKeyInputViewCompositeDesc) m90getRootView9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootView9009090p90rO;
PROCEDURE (VAR this: NullKeyInputViewCompositeDesc) m90getView9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getView9009090p90rO;
PROCEDURE (VAR this: NullKeyInputViewCompositeDesc) m90runOnUiThread9019090pO90rV*(l90action: Object);
BEGIN
END m90runOnUiThread9019090pO90rV;

