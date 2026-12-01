(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html*)

(*jclass HtmlButton extends Object*)
TYPE
  HtmlButton* = POINTER TO HtmlButtonDesc;
  HtmlButtonDesc* = RECORD (ObjectDesc)
  END;
VAR
  HtmlButton9090sinit: BOOLEAN;
PROCEDURE HtmlButton9090clinit*();
BEGIN
    IF HtmlButton9090sinit THEN RETURN END;
    HtmlButton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlButton9090clinit;
PROCEDURE HtmlButton9090initFields*(this: HtmlButton);
BEGIN
END HtmlButton9090initFields;
PROCEDURE HtmlButton9090init9009090p*(this: HtmlButton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlButton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlButton9090init9009090p;
PROCEDURE HtmlButton9090new9009090p*(): Object;
  VAR this: HtmlButton;
BEGIN
    HtmlButton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlButton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlButton9090new9009090p;

