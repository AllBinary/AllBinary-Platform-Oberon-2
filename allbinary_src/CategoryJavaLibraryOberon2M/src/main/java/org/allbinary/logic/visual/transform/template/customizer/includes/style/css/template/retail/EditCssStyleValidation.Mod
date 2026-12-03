(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail*)

(*jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface*)
TYPE
  EditCssStyleValidation* = POINTER TO EditCssStyleValidationDesc;
  EditCssStyleValidationDesc* = RECORD (CssStyleValidationDesc)
  END;
VAR
  EditCssStyleValidation9090sinit: BOOLEAN;
PROCEDURE EditCssStyleValidation9090clinit*();
BEGIN
    IF EditCssStyleValidation9090sinit THEN RETURN END;
    EditCssStyleValidation9090sinit := TRUE;
    CssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditCssStyleValidation9090clinit;
PROCEDURE EditCssStyleValidation9090initFields*(this: EditCssStyleValidation);
BEGIN
END EditCssStyleValidation9090initFields;
PROCEDURE EditCssStyleValidation9090init9009090p*(this: EditCssStyleValidation);
BEGIN
    CssStyleValidation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EditCssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EditCssStyleValidation9090init9009090p;
PROCEDURE EditCssStyleValidation9090new9009090p*(): Object;
  VAR this: EditCssStyleValidation;
BEGIN
    EditCssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditCssStyleValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditCssStyleValidation9090new9009090p;
PROCEDURE EditCssStyleValidation9090init9019090pO*(this: EditCssStyleValidation; l90document: Object);
BEGIN
        CssStyleValidation9090init9019090hO(this, l90document);
        IF jr90exc # NIL THEN RETURN END;
        EditCssStyleValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditCssStyleValidation9090init9019090pO;
PROCEDURE EditCssStyleValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: EditCssStyleValidation;
BEGIN
    EditCssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditCssStyleValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditCssStyleValidation9090new9019090pO;
PROCEDURE EditCssStyleValidation9090init90b9019090pO*(this: EditCssStyleValidation; l90hashMap: Object);
BEGIN
        CssStyleValidation9090init9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        EditCssStyleValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditCssStyleValidation9090init90b9019090pO;
PROCEDURE EditCssStyleValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: EditCssStyleValidation;
BEGIN
    EditCssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditCssStyleValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditCssStyleValidation9090new90b9019090pO;
PROCEDURE (VAR this: EditCssStyleValidationDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN EditCssStyleValidation9090super90isValid9009090h(this.jself);
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditCssStyleValidationDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN EditCssStyleValidation9090super90validationInfo9009090h(this.jself);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditCssStyleValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditCssStyleValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditCssStyleValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90styleNode: Object;
    l90size: INTEGER;
    l90styleDomNodeInterface: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cStylesData(StylesData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90styleNode := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cStyleData(StyleData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90styleNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90styleNode, jm90toXmlNode9019090hO9090cColorsView(ColorsView9090new9009090h(), l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90cssStyleElementVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90styleDomNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(EditCssStyleValidation9090uget90cssStyleElementVector(this.jself), l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90styleNode, jm90toXmlNode9019090hO9090cDomNodeInterface(l90styleDomNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

