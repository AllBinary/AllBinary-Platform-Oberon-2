(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlTextInput extends HtmlLengthInput*)
TYPE
  HtmlTextInput* = POINTER TO HtmlTextInputDesc;
  HtmlTextInputDesc* = RECORD (HtmlLengthInputDesc)
  END;
VAR
  HtmlTextInput9090sinit: BOOLEAN;
PROCEDURE HtmlTextInput9090clinit*();
BEGIN
    IF HtmlTextInput9090sinit THEN RETURN END;
    HtmlTextInput9090sinit := TRUE;
    HtmlLengthInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlTextInput9090clinit;
PROCEDURE HtmlTextInput9090initFields*(this: HtmlTextInput);
BEGIN
END HtmlTextInput9090initFields;
PROCEDURE HtmlTextInput9090init9049090pTTTT*(this: HtmlTextInput; l90before: Object; l90name: Object; l90value: Object; l90after: Object);
BEGIN
        HtmlLengthInput9090init9059090hTTTTT(this, l90before, jgetf90TEXT9090cHtmlInputData(HtmlInputData9090s90getInstance9009090h()), l90name, l90value, l90after);
        IF jr90exc # NIL THEN RETURN END;
        HtmlTextInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        HtmlTextInput9090u90setSize9019090hO(this, Integer9090new9019090hI(19));
        IF jr90exc # NIL THEN RETURN END;
        HtmlTextInput9090u90setMaxLength9019090hO(this, Integer9090new9019090hI(60));
        IF jr90exc # NIL THEN RETURN END;
END HtmlTextInput9090init9049090pTTTT;
PROCEDURE HtmlTextInput9090new9049090pTTTT*(l90before: Object; l90name: Object; l90value: Object; l90after: Object): Object;
  VAR this: HtmlTextInput;
BEGIN
    HtmlTextInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlTextInput9090init9049090pTTTT(this, l90before, l90name, l90value, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlTextInput9090new9049090pTTTT;

