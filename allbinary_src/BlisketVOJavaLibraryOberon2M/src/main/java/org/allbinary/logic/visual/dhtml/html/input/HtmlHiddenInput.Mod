(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlHiddenInput extends Object*)
TYPE
  HtmlHiddenInput* = POINTER TO HtmlHiddenInputDesc;
  HtmlHiddenInputDesc* = RECORD (ObjectDesc)
  END;
VAR
  HtmlHiddenInput9090sinit: BOOLEAN;
PROCEDURE HtmlHiddenInput9090clinit*();
BEGIN
    IF HtmlHiddenInput9090sinit THEN RETURN END;
    HtmlHiddenInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlHiddenInput9090clinit;
PROCEDURE HtmlHiddenInput9090initFields*(this: HtmlHiddenInput);
BEGIN
END HtmlHiddenInput9090initFields;
PROCEDURE HtmlHiddenInput9090init9009090p*(this: HtmlHiddenInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlHiddenInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlHiddenInput9090init9009090p;
PROCEDURE HtmlHiddenInput9090new9009090p*(): Object;
  VAR this: HtmlHiddenInput;
BEGIN
    HtmlHiddenInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlHiddenInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlHiddenInput9090new9009090p;

