(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlSubmitInput extends HtmlValueInput*)
TYPE
  HtmlSubmitInput* = POINTER TO HtmlSubmitInputDesc;
  HtmlSubmitInputDesc* = RECORD (HtmlValueInputDesc)
  END;
VAR
  HtmlSubmitInput9090sinit: BOOLEAN;
PROCEDURE HtmlSubmitInput9090clinit*();
BEGIN
    IF HtmlSubmitInput9090sinit THEN RETURN END;
    HtmlSubmitInput9090sinit := TRUE;
    HtmlValueInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlSubmitInput9090clinit;
PROCEDURE HtmlSubmitInput9090initFields*(this: HtmlSubmitInput);
BEGIN
END HtmlSubmitInput9090initFields;
PROCEDURE HtmlSubmitInput9090init9049090pTTTT*(this: HtmlSubmitInput; l90before: Object; l90name: Object; l90value: Object; l90after: Object);
BEGIN
        HtmlValueInput9090init9059090hTTTTT(this, l90before, jgetf90SUBMIT9090cHtmlInputData(HtmlInputData9090s90getInstance9009090h()), l90name, l90value, l90after);
        IF jr90exc # NIL THEN RETURN END;
        HtmlSubmitInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HtmlSubmitInput9090init9049090pTTTT;
PROCEDURE HtmlSubmitInput9090new9049090pTTTT*(l90before: Object; l90name: Object; l90value: Object; l90after: Object): Object;
  VAR this: HtmlSubmitInput;
BEGIN
    HtmlSubmitInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlSubmitInput9090init9049090pTTTT(this, l90before, l90name, l90value, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlSubmitInput9090new9049090pTTTT;

