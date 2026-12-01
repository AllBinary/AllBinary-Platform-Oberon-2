(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass KeyNameDefaultComboBoxModelFactory extends Object*)
TYPE
  KeyNameDefaultComboBoxModelFactory* = POINTER TO KeyNameDefaultComboBoxModelFactoryDesc;
  KeyNameDefaultComboBoxModelFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeyNameDefaultComboBoxModelFactory9090sinit: BOOLEAN;
PROCEDURE KeyNameDefaultComboBoxModelFactory9090clinit*();
BEGIN
    IF KeyNameDefaultComboBoxModelFactory9090sinit THEN RETURN END;
    KeyNameDefaultComboBoxModelFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyNameDefaultComboBoxModelFactory9090clinit;
PROCEDURE KeyNameDefaultComboBoxModelFactory9090initFields*(this: KeyNameDefaultComboBoxModelFactory);
BEGIN
END KeyNameDefaultComboBoxModelFactory9090initFields;
PROCEDURE KeyNameDefaultComboBoxModelFactory9090init9009090p*(this: KeyNameDefaultComboBoxModelFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyNameDefaultComboBoxModelFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyNameDefaultComboBoxModelFactory9090init9009090p;
PROCEDURE KeyNameDefaultComboBoxModelFactory9090new9009090p*(): Object;
  VAR this: KeyNameDefaultComboBoxModelFactory;
BEGIN
    KeyNameDefaultComboBoxModelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyNameDefaultComboBoxModelFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyNameDefaultComboBoxModelFactory9090new9009090p;
PROCEDURE KeyNameDefaultComboBoxModelFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90defaultComboBoxModel: Object;
    l90keyArray: JObjArray;
    l90keyAsString: Object;
    l90index: INTEGER;
BEGIN
    KeyNameDefaultComboBoxModelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90defaultComboBoxModel := DefaultComboBoxModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := KeySingletonFactory9090s90getArray9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90keyArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90keyAsString := AwtKeyEvent9090s90getKeyText9019090hO(l90keyArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, l90keyAsString);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90defaultComboBoxModel;
    RETURN NIL;
END KeyNameDefaultComboBoxModelFactory9090s90getInstance9009090p;

