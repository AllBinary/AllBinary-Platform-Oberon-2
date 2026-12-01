(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html*)

(*jclass HtmlAnchor extends Object*)
TYPE
  HtmlAnchor* = POINTER TO HtmlAnchorDesc;
  HtmlAnchorDesc* = RECORD (ObjectDesc)
  END;
VAR
  HtmlAnchor9090sinit: BOOLEAN;
PROCEDURE HtmlAnchor9090clinit*();
BEGIN
    IF HtmlAnchor9090sinit THEN RETURN END;
    HtmlAnchor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlAnchor9090clinit;
PROCEDURE HtmlAnchor9090initFields*(this: HtmlAnchor);
BEGIN
END HtmlAnchor9090initFields;
PROCEDURE HtmlAnchor9090init9009090p*(this: HtmlAnchor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlAnchor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlAnchor9090init9009090p;
PROCEDURE HtmlAnchor9090new9009090p*(): Object;
  VAR this: HtmlAnchor;
BEGIN
    HtmlAnchor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlAnchor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlAnchor9090new9009090p;

