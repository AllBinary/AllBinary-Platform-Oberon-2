(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass KeyCharDefaultComboBoxModelFactory extends Object*)
TYPE
  KeyCharDefaultComboBoxModelFactory* = POINTER TO KeyCharDefaultComboBoxModelFactoryDesc;
  KeyCharDefaultComboBoxModelFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeyCharDefaultComboBoxModelFactory9090sinit: BOOLEAN;
PROCEDURE KeyCharDefaultComboBoxModelFactory9090clinit*();
BEGIN
    IF KeyCharDefaultComboBoxModelFactory9090sinit THEN RETURN END;
    KeyCharDefaultComboBoxModelFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyCharDefaultComboBoxModelFactory9090clinit;
PROCEDURE KeyCharDefaultComboBoxModelFactory9090initFields*(this: KeyCharDefaultComboBoxModelFactory);
BEGIN
END KeyCharDefaultComboBoxModelFactory9090initFields;
PROCEDURE KeyCharDefaultComboBoxModelFactory9090init9009090p*(this: KeyCharDefaultComboBoxModelFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyCharDefaultComboBoxModelFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyCharDefaultComboBoxModelFactory9090init9009090p;
PROCEDURE KeyCharDefaultComboBoxModelFactory9090new9009090p*(): Object;
  VAR this: KeyCharDefaultComboBoxModelFactory;
BEGIN
    KeyCharDefaultComboBoxModelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyCharDefaultComboBoxModelFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyCharDefaultComboBoxModelFactory9090new9009090p;
PROCEDURE KeyCharDefaultComboBoxModelFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90defaultComboBoxModel: Object;
    l90keyArray: JObjArray;
    l90nextKey: Object;
    l90keyStroke: Object;
    l90keyChar: INTEGER;
    l90index: INTEGER;
BEGIN
    KeyCharDefaultComboBoxModelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90defaultComboBoxModel := DefaultComboBoxModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := KeySingletonFactory9090s90getArray9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90keyArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextKey := l90keyArray.a[l90index];
            l90keyStroke := KeyStroke9090s90getKeyStroke9029090hII(jm90intValue9009090h9090cInteger(l90nextKey), 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90keyChar := KeyStrokeMap9090s90getChar9019090hO(l90keyStroke);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, Character9090s90toString9019090hC(l90keyChar));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90defaultComboBoxModel;
    RETURN NIL;
END KeyCharDefaultComboBoxModelFactory9090s90getInstance9009090p;

