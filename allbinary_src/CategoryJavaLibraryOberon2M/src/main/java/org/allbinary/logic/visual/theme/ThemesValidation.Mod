(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.theme*)

(*jclass ThemesValidation extends Validation implements DomNodeInterface*)
TYPE
  ThemesValidation* = POINTER TO ThemesValidationDesc;
  ThemesValidationDesc* = RECORD (ValidationDesc)
    f90themeVector*: Object;
  END;
VAR
  ThemesValidation9090sinit: BOOLEAN;
PROCEDURE ThemesValidation9090clinit*();
BEGIN
    IF ThemesValidation9090sinit THEN RETURN END;
    ThemesValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThemesValidation9090clinit;
PROCEDURE ThemesValidation9090initFields*(this: ThemesValidation);
BEGIN
END ThemesValidation9090initFields;
PROCEDURE ThemesValidation9090init9009090p*(this: ThemesValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemesValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90themeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END ThemesValidation9090init9009090p;
PROCEDURE ThemesValidation9090new9009090p*(): Object;
  VAR this: ThemesValidation;
BEGIN
    ThemesValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemesValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemesValidation9090new9009090p;
PROCEDURE ThemesValidation9090init9019090pO*(this: ThemesValidation; l90node: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemesValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThemesValidation9090init9019090pO;
PROCEDURE ThemesValidation9090new9019090pO*(l90node: Object): Object;
  VAR this: ThemesValidation;
BEGIN
    ThemesValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemesValidation9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemesValidation9090new9019090pO;
PROCEDURE ThemesValidation9090init90b9019090pO*(this: ThemesValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemesValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThemesValidation9090init90b9019090pO;
PROCEDURE ThemesValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: ThemesValidation;
BEGIN
    ThemesValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemesValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemesValidation9090new90b9019090pO;
PROCEDURE (VAR this: ThemesValidationDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ThemesValidationDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ThemesValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ThemesValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: ThemesValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90size: INTEGER;
    l90themeDomNodeInterface: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cThemesData(ThemesData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90themeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90themeDomNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(this.f90themeVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90themeDomNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

