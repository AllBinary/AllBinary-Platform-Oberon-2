(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html*)

(*jclass HtmlTag extends Object*)
TYPE
  HtmlTag* = POINTER TO HtmlTagDesc;
  HtmlTagDesc* = RECORD (ObjectDesc)
    f90otherAttributes*: Object;
  END;
VAR
  HtmlTag9090sinit: BOOLEAN;
PROCEDURE HtmlTag9090clinit*();
BEGIN
    IF HtmlTag9090sinit THEN RETURN END;
    HtmlTag9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlTag9090clinit;
PROCEDURE HtmlTag9090initFields*(this: HtmlTag);
BEGIN
END HtmlTag9090initFields;
PROCEDURE HtmlTag9090init9009090p*(this: HtmlTag);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90otherAttributes := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END HtmlTag9090init9009090p;
PROCEDURE HtmlTag9090new9009090p*(): Object;
  VAR this: HtmlTag;
BEGIN
    HtmlTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlTag9090new9009090p;
PROCEDURE (VAR this: HtmlTagDesc) m90addAttribute9029090pTT90rV*(l90key: Object; l90value: Object);
BEGIN
        jm90put9029090hTT9090cHashMap(this.f90otherAttributes, l90key, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90addAttribute9029090pTT90rV;

