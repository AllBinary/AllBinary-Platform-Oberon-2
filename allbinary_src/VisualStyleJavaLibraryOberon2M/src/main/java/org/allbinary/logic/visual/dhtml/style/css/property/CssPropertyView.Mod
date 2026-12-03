(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssPropertyView extends Object implements DomNodeInterface*)
TYPE
  CssPropertyView* = POINTER TO CssPropertyViewDesc;
  CssPropertyViewDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90cssProperty*: Object;
  END;
VAR
  CssPropertyView9090sinit: BOOLEAN;
PROCEDURE CssPropertyView9090clinit*();
BEGIN
    IF CssPropertyView9090sinit THEN RETURN END;
    CssPropertyView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyView9090clinit;
PROCEDURE CssPropertyView9090initFields*(this: CssPropertyView);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyView9090initFields;
PROCEDURE CssPropertyView9090init9019090pT*(this: CssPropertyView; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssProperty := CssProperty9090new9019090hT(l90name);
        IF jr90exc # NIL THEN RETURN END;
END CssPropertyView9090init9019090pT;
PROCEDURE CssPropertyView9090new9019090pT*(l90name: Object): Object;
  VAR this: CssPropertyView;
BEGIN
    CssPropertyView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyView9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyView9090new9019090pT;
PROCEDURE CssPropertyView9090init9019090pO*(this: CssPropertyView; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssProperty := CssProperty9090new9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN END;
END CssPropertyView9090init9019090pO;
PROCEDURE CssPropertyView9090new9019090pO*(l90node: Object): Object;
  VAR this: CssPropertyView;
BEGIN
    CssPropertyView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyView9090new9019090pO;
PROCEDURE CssPropertyView9090init90b9019090pO*(this: CssPropertyView; l90cssProperty: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssProperty := l90cssProperty;
END CssPropertyView9090init90b9019090pO;
PROCEDURE CssPropertyView9090new90b9019090pO*(l90cssProperty: Object): Object;
  VAR this: CssPropertyView;
BEGIN
    CssPropertyView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyView9090init90b9019090pO(this, l90cssProperty);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyView9090new90b9019090pO;
PROCEDURE (VAR this: CssPropertyViewDesc) m90getProperty9009090p90rO*(): Object;
BEGIN
        RETURN this.f90cssProperty;
    RETURN NIL;
END m90getProperty9009090p90rO;
PROCEDURE (VAR this: CssPropertyViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN jm90toXmlNode9019090hO9090cCssProperty(this.f90cssProperty, l90document);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

