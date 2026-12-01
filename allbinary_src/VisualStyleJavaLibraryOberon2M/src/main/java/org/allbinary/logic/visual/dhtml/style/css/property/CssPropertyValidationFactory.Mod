(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssPropertyValidationFactory extends Object*)
TYPE
  CssPropertyValidationFactory* = POINTER TO CssPropertyValidationFactoryDesc;
  CssPropertyValidationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CssPropertyValidationFactory9090sinit: BOOLEAN;
PROCEDURE CssPropertyValidationFactory9090clinit*();
BEGIN
    IF CssPropertyValidationFactory9090sinit THEN RETURN END;
    CssPropertyValidationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValidationFactory9090clinit;
PROCEDURE CssPropertyValidationFactory9090initFields*(this: CssPropertyValidationFactory);
BEGIN
END CssPropertyValidationFactory9090initFields;
PROCEDURE CssPropertyValidationFactory9090init9009090p*(this: CssPropertyValidationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyValidationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValidationFactory9090init9009090p;
PROCEDURE CssPropertyValidationFactory9090new9009090p*(): Object;
  VAR this: CssPropertyValidationFactory;
BEGIN
    CssPropertyValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyValidationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyValidationFactory9090new9009090p;
PROCEDURE CssPropertyValidationFactory9090s90getInstance9019090pO*(l90node: Object): Object;
BEGIN
    CssPropertyValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ValidationInterface(FontFamilyValidation9090new9019090hO(l90node));
    RETURN NIL;
END CssPropertyValidationFactory9090s90getInstance9019090pO;

