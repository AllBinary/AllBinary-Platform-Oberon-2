(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object*)
TYPE
  InputAutomationTypeDefaultComboBoxModelFactory* = POINTER TO InputAutomationTypeDefaultComboBoxModelFactoryDesc;
  InputAutomationTypeDefaultComboBoxModelFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationTypeDefaultComboBoxModelFactory9090sinit: BOOLEAN;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory9090clinit*();
BEGIN
    IF InputAutomationTypeDefaultComboBoxModelFactory9090sinit THEN RETURN END;
    InputAutomationTypeDefaultComboBoxModelFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationTypeDefaultComboBoxModelFactory9090clinit;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory9090initFields*(this: InputAutomationTypeDefaultComboBoxModelFactory);
BEGIN
END InputAutomationTypeDefaultComboBoxModelFactory9090initFields;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory9090init9009090p*(this: InputAutomationTypeDefaultComboBoxModelFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationTypeDefaultComboBoxModelFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationTypeDefaultComboBoxModelFactory9090init9009090p;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory9090new9009090p*(): Object;
  VAR this: InputAutomationTypeDefaultComboBoxModelFactory;
BEGIN
    InputAutomationTypeDefaultComboBoxModelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationTypeDefaultComboBoxModelFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationTypeDefaultComboBoxModelFactory9090new9009090p;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90defaultComboBoxModel: Object;
    l90set: Object;
    l90nameArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    InputAutomationTypeDefaultComboBoxModelFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90defaultComboBoxModel := DefaultComboBoxModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90set := jm90keySet9009090h9090cABHashtable(jm90get9009090h9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90nameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addElement9019090hT9090cDefaultComboBoxModel(l90defaultComboBoxModel, jcast90String(l90nameArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90defaultComboBoxModel;
    RETURN NIL;
END InputAutomationTypeDefaultComboBoxModelFactory9090s90getInstance9009090p;

