(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.validate*)

(*jclass Validation extends Object implements ValidationInterface*)
TYPE
  Validation* = POINTER TO ValidationDesc;
  ValidationDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  Validation9090sinit: BOOLEAN;
PROCEDURE Validation9090clinit*();
BEGIN
    IF Validation9090sinit THEN RETURN END;
    Validation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Validation9090clinit;
PROCEDURE Validation9090initFields*(this: Validation);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Validation9090initFields;
PROCEDURE Validation9090init9009090p*(this: Validation);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Validation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Validation9090init9009090p;
PROCEDURE Validation9090new9009090p*(): Object;
  VAR this: Validation;
BEGIN
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Validation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Validation9090new9009090p;
PROCEDURE (VAR this: ValidationDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: ValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ValidationDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90validationInfo9009090p90rT;

