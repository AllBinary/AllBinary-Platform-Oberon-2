(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css*)

(*jclass CssElementValidationFactory extends Object*)
TYPE
  CssElementValidationFactory* = POINTER TO CssElementValidationFactoryDesc;
  CssElementValidationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CssElementValidationFactory9090sinit: BOOLEAN;
PROCEDURE CssElementValidationFactory9090clinit*();
BEGIN
    IF CssElementValidationFactory9090sinit THEN RETURN END;
    CssElementValidationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssElementValidationFactory9090clinit;
PROCEDURE CssElementValidationFactory9090initFields*(this: CssElementValidationFactory);
BEGIN
END CssElementValidationFactory9090initFields;
PROCEDURE CssElementValidationFactory9090init9009090p*(this: CssElementValidationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssElementValidationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssElementValidationFactory9090init9009090p;
PROCEDURE CssElementValidationFactory9090new9009090p*(): Object;
  VAR this: CssElementValidationFactory;
BEGIN
    CssElementValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementValidationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementValidationFactory9090new9009090p;
PROCEDURE CssElementValidationFactory9090s90getInstance9019090pO*(l90node: Object): Object;
BEGIN
    CssElementValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ValidationInterface(CssElementValidation9090new9019090hO(l90node));
    RETURN NIL;
END CssElementValidationFactory9090s90getInstance9019090pO;

