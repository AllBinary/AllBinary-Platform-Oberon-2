(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.validate*)

(*jclass GenericValidator extends ValidatorBase*)
TYPE
  GenericValidator* = POINTER TO GenericValidatorDesc;
  GenericValidatorDesc* = RECORD (ValidatorBaseDesc)
  END;
VAR
  GenericValidator9090sinit: BOOLEAN;
PROCEDURE GenericValidator9090clinit*();
BEGIN
    IF GenericValidator9090sinit THEN RETURN END;
    GenericValidator9090sinit := TRUE;
    ValidatorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericValidator9090clinit;
PROCEDURE GenericValidator9090initFields*(this: GenericValidator);
BEGIN
END GenericValidator9090initFields;
PROCEDURE GenericValidator9090init9009090p*(this: GenericValidator);
BEGIN
    ValidatorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericValidator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericValidator9090init9009090p;
PROCEDURE GenericValidator9090new9009090p*(): Object;
  VAR this: GenericValidator;
BEGIN
    GenericValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericValidator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericValidator9090new9009090p;
PROCEDURE (VAR this: GenericValidatorDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: GenericValidatorDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;

