(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlImageInput extends Object*)
TYPE
  HtmlImageInput* = POINTER TO HtmlImageInputDesc;
  HtmlImageInputDesc* = RECORD (ObjectDesc)
  END;
VAR
  HtmlImageInput9090sinit: BOOLEAN;
PROCEDURE HtmlImageInput9090clinit*();
BEGIN
    IF HtmlImageInput9090sinit THEN RETURN END;
    HtmlImageInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlImageInput9090clinit;
PROCEDURE HtmlImageInput9090initFields*(this: HtmlImageInput);
BEGIN
END HtmlImageInput9090initFields;
PROCEDURE HtmlImageInput9090init9009090p*(this: HtmlImageInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlImageInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlImageInput9090init9009090p;
PROCEDURE HtmlImageInput9090new9009090p*(): Object;
  VAR this: HtmlImageInput;
BEGIN
    HtmlImageInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlImageInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlImageInput9090new9009090p;

