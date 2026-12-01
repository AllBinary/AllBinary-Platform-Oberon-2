(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ChoiceGroupItem extends Object*)
TYPE
  ChoiceGroupItem* = POINTER TO ChoiceGroupItemDesc;
  ChoiceGroupItemDesc* = RECORD (ObjectDesc)
  END;
VAR
  ChoiceGroupItem9090sinit: BOOLEAN;
PROCEDURE ChoiceGroupItem9090clinit*();
BEGIN
    IF ChoiceGroupItem9090sinit THEN RETURN END;
    ChoiceGroupItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupItem9090clinit;
PROCEDURE ChoiceGroupItem9090initFields*(this: ChoiceGroupItem);
BEGIN
END ChoiceGroupItem9090initFields;
PROCEDURE ChoiceGroupItem9090init9009090p*(this: ChoiceGroupItem);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ChoiceGroupItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupItem9090init9009090p;
PROCEDURE ChoiceGroupItem9090new9009090p*(): Object;
  VAR this: ChoiceGroupItem;
BEGIN
    ChoiceGroupItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ChoiceGroupItem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ChoiceGroupItem9090new9009090p;

