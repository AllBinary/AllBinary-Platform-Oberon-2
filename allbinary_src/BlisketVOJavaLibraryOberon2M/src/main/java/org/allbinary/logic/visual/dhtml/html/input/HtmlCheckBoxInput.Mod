(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlCheckBoxInput extends Object*)
TYPE
  HtmlCheckBoxInput* = POINTER TO HtmlCheckBoxInputDesc;
  HtmlCheckBoxInputDesc* = RECORD (ObjectDesc)
  END;
VAR
  HtmlCheckBoxInput9090sinit: BOOLEAN;
PROCEDURE HtmlCheckBoxInput9090clinit*();
BEGIN
    IF HtmlCheckBoxInput9090sinit THEN RETURN END;
    HtmlCheckBoxInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlCheckBoxInput9090clinit;
PROCEDURE HtmlCheckBoxInput9090initFields*(this: HtmlCheckBoxInput);
BEGIN
END HtmlCheckBoxInput9090initFields;
PROCEDURE HtmlCheckBoxInput9090init9009090p*(this: HtmlCheckBoxInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlCheckBoxInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlCheckBoxInput9090init9009090p;
PROCEDURE HtmlCheckBoxInput9090new9009090p*(): Object;
  VAR this: HtmlCheckBoxInput;
BEGIN
    HtmlCheckBoxInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlCheckBoxInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlCheckBoxInput9090new9009090p;

