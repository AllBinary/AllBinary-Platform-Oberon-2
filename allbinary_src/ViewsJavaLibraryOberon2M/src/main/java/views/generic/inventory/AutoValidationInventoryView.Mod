(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface*)
TYPE
  AutoValidationInventoryView* = POINTER TO AutoValidationInventoryViewDesc;
  AutoValidationInventoryViewDesc* = RECORD (InventoryViewDesc)
  END;
VAR
  AutoValidationInventoryView9090sinit: BOOLEAN;
PROCEDURE AutoValidationInventoryView9090clinit*();
BEGIN
    IF AutoValidationInventoryView9090sinit THEN RETURN END;
    AutoValidationInventoryView9090sinit := TRUE;
    InventoryView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AutoValidationInventoryView9090clinit;
PROCEDURE AutoValidationInventoryView9090initFields*(this: AutoValidationInventoryView);
BEGIN
END AutoValidationInventoryView9090initFields;
PROCEDURE AutoValidationInventoryView9090init9019090pO*(this: AutoValidationInventoryView; l90transformInfoInterface: Object);
BEGIN
        InventoryView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AutoValidationInventoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AutoValidationInventoryView9090init9019090pO;
PROCEDURE AutoValidationInventoryView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AutoValidationInventoryView;
BEGIN
    AutoValidationInventoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AutoValidationInventoryView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AutoValidationInventoryView9090new9019090pO;
PROCEDURE (VAR this: AutoValidationInventoryViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AutoValidationInventoryViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AutoValidationInventoryViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AutoValidationInventoryViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: AutoValidationInventoryViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AutoValidationInventoryView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

