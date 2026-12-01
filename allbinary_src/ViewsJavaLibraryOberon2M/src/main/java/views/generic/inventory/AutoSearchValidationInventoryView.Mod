(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass AutoSearchValidationInventoryView extends InventorySearch*)
TYPE
  AutoSearchValidationInventoryView* = POINTER TO AutoSearchValidationInventoryViewDesc;
  AutoSearchValidationInventoryViewDesc* = RECORD (InventorySearchDesc)
  END;
VAR
  AutoSearchValidationInventoryView9090sinit: BOOLEAN;
PROCEDURE AutoSearchValidationInventoryView9090clinit*();
BEGIN
    IF AutoSearchValidationInventoryView9090sinit THEN RETURN END;
    AutoSearchValidationInventoryView9090sinit := TRUE;
    InventorySearch9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AutoSearchValidationInventoryView9090clinit;
PROCEDURE AutoSearchValidationInventoryView9090initFields*(this: AutoSearchValidationInventoryView);
BEGIN
END AutoSearchValidationInventoryView9090initFields;
PROCEDURE AutoSearchValidationInventoryView9090init9019090pO*(this: AutoSearchValidationInventoryView; l90searchRequest: Object);
BEGIN
        InventorySearch9090init9019090hO(this, l90searchRequest);
        IF jr90exc # NIL THEN RETURN END;
        AutoSearchValidationInventoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AutoSearchValidationInventoryView9090init9019090pO;
PROCEDURE AutoSearchValidationInventoryView9090new9019090pO*(l90searchRequest: Object): Object;
  VAR this: AutoSearchValidationInventoryView;
BEGIN
    AutoSearchValidationInventoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AutoSearchValidationInventoryView9090init9019090pO(this, l90searchRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AutoSearchValidationInventoryView9090new9019090pO;
PROCEDURE (VAR this: AutoSearchValidationInventoryViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AutoSearchValidationInventoryViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AutoSearchValidationInventoryViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AutoSearchValidationInventoryViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;

