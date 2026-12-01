(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlRadioInput extends HtmlValueInput*)
TYPE
  HtmlRadioInput* = POINTER TO HtmlRadioInputDesc;
  HtmlRadioInputDesc* = RECORD (HtmlValueInputDesc)
    f90CHECKED*: Object;
  END;
VAR
  HtmlRadioInput9090sinit: BOOLEAN;
PROCEDURE HtmlRadioInput9090clinit*();
BEGIN
    IF HtmlRadioInput9090sinit THEN RETURN END;
    HtmlRadioInput9090sinit := TRUE;
    HtmlValueInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlRadioInput9090clinit;
PROCEDURE HtmlRadioInput9090initFields*(this: HtmlRadioInput);
BEGIN
    this.f90CHECKED := jr90str("checked");
    IF jr90exc # NIL THEN RETURN END;
END HtmlRadioInput9090initFields;
PROCEDURE HtmlRadioInput9090init9049090pTTTT*(this: HtmlRadioInput; l90before: Object; l90name: Object; l90value: Object; l90after: Object);
BEGIN
        HtmlValueInput9090init9059090hTTTTT(this, l90before, jgetf90RADIO9090cHtmlInputData(HtmlInputData9090s90getInstance9009090h()), l90name, l90value, l90after);
        IF jr90exc # NIL THEN RETURN END;
        HtmlRadioInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HtmlRadioInput9090init9049090pTTTT;
PROCEDURE HtmlRadioInput9090new9049090pTTTT*(l90before: Object; l90name: Object; l90value: Object; l90after: Object): Object;
  VAR this: HtmlRadioInput;
BEGIN
    HtmlRadioInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlRadioInput9090init9049090pTTTT(this, l90before, l90name, l90value, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlRadioInput9090new9049090pTTTT;
PROCEDURE (VAR this: HtmlRadioInputDesc) m90setSelected9009090p90rV*();
BEGIN
        HtmlRadioInput9090super90addAttribute9029090hTT(this.jself, this.f90CHECKED, jgetf90TRUE90STRING9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setSelected9009090p90rV;

