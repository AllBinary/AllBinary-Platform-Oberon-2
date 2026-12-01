(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlPasswordInput extends HtmlLengthInput*)
TYPE
  HtmlPasswordInput* = POINTER TO HtmlPasswordInputDesc;
  HtmlPasswordInputDesc* = RECORD (HtmlLengthInputDesc)
  END;
VAR
  HtmlPasswordInput9090sinit: BOOLEAN;
PROCEDURE HtmlPasswordInput9090clinit*();
BEGIN
    IF HtmlPasswordInput9090sinit THEN RETURN END;
    HtmlPasswordInput9090sinit := TRUE;
    HtmlLengthInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlPasswordInput9090clinit;
PROCEDURE HtmlPasswordInput9090initFields*(this: HtmlPasswordInput);
BEGIN
END HtmlPasswordInput9090initFields;
PROCEDURE HtmlPasswordInput9090init9049090pTTTT*(this: HtmlPasswordInput; l90before: Object; l90name: Object; l90value: Object; l90after: Object);
BEGIN
        HtmlLengthInput9090init9059090hTTTTT(this, l90before, jgetf90PASSWORD9090cHtmlInputData(HtmlInputData9090s90getInstance9009090h()), l90name, l90value, l90after);
        IF jr90exc # NIL THEN RETURN END;
        HtmlPasswordInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        HtmlPasswordInput9090u90setSize9019090hO(this, Integer9090new9019090hI(32));
        IF jr90exc # NIL THEN RETURN END;
        HtmlPasswordInput9090u90setMaxLength9019090hO(this, Integer9090new9019090hI(128));
        IF jr90exc # NIL THEN RETURN END;
END HtmlPasswordInput9090init9049090pTTTT;
PROCEDURE HtmlPasswordInput9090new9049090pTTTT*(l90before: Object; l90name: Object; l90value: Object; l90after: Object): Object;
  VAR this: HtmlPasswordInput;
BEGIN
    HtmlPasswordInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlPasswordInput9090init9049090pTTTT(this, l90before, l90name, l90value, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlPasswordInput9090new9049090pTTTT;

