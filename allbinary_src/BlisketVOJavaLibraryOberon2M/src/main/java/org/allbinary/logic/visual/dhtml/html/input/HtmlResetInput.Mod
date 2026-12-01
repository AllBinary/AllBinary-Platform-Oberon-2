(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlResetInput extends Object*)
TYPE
  HtmlResetInput* = POINTER TO HtmlResetInputDesc;
  HtmlResetInputDesc* = RECORD (ObjectDesc)
  END;
VAR
  HtmlResetInput9090sinit: BOOLEAN;
PROCEDURE HtmlResetInput9090clinit*();
BEGIN
    IF HtmlResetInput9090sinit THEN RETURN END;
    HtmlResetInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlResetInput9090clinit;
PROCEDURE HtmlResetInput9090initFields*(this: HtmlResetInput);
BEGIN
END HtmlResetInput9090initFields;
PROCEDURE HtmlResetInput9090init9009090p*(this: HtmlResetInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlResetInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlResetInput9090init9009090p;
PROCEDURE HtmlResetInput9090new9009090p*(): Object;
  VAR this: HtmlResetInput;
BEGIN
    HtmlResetInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlResetInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlResetInput9090new9009090p;

