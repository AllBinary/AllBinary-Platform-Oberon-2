(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlValueInput extends HtmlInput*)
TYPE
  HtmlValueInput* = POINTER TO HtmlValueInputDesc;
  HtmlValueInputDesc* = RECORD (HtmlInputDesc)
    f90value*: Object;
    f90VALUE*: Object;
  END;
VAR
  HtmlValueInput9090sinit: BOOLEAN;
PROCEDURE HtmlValueInput9090clinit*();
BEGIN
    IF HtmlValueInput9090sinit THEN RETURN END;
    HtmlValueInput9090sinit := TRUE;
    HtmlInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlValueInput9090clinit;
PROCEDURE HtmlValueInput9090initFields*(this: HtmlValueInput);
BEGIN
    this.f90VALUE := jr90str("VALUE");
    IF jr90exc # NIL THEN RETURN END;
END HtmlValueInput9090initFields;
PROCEDURE HtmlValueInput9090init9059090pTTTTT*(this: HtmlValueInput; l90before: Object; l90type: Object; l90name: Object; l90value: Object; l90after: Object);
  VAR
    l90stringUtil: Object;
BEGIN
        HtmlInput9090init9049090hTTTT(this, l90before, l90type, l90name, l90after);
        IF jr90exc # NIL THEN RETURN END;
        HtmlValueInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        HtmlValueInput9090u90addAttribute9029090hTT(this, this.f90VALUE, l90value);
        IF jr90exc # NIL THEN RETURN END;
END HtmlValueInput9090init9059090pTTTTT;
PROCEDURE HtmlValueInput9090new9059090pTTTTT*(l90before: Object; l90type: Object; l90name: Object; l90value: Object; l90after: Object): Object;
  VAR this: HtmlValueInput;
BEGIN
    HtmlValueInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlValueInput9090init9059090pTTTTT(this, l90before, l90type, l90name, l90value, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlValueInput9090new9059090pTTTTT;

