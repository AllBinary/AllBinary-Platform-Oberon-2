(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html*)

(*jclass HtmlPostForm extends HtmlForm*)
TYPE
  HtmlPostForm* = POINTER TO HtmlPostFormDesc;
  HtmlPostFormDesc* = RECORD (HtmlFormDesc)
  END;
VAR
  HtmlPostForm9090sinit: BOOLEAN;
PROCEDURE HtmlPostForm9090clinit*();
BEGIN
    IF HtmlPostForm9090sinit THEN RETURN END;
    HtmlPostForm9090sinit := TRUE;
    HtmlForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlPostForm9090clinit;
PROCEDURE HtmlPostForm9090initFields*(this: HtmlPostForm);
BEGIN
END HtmlPostForm9090initFields;
PROCEDURE HtmlPostForm9090init9019090pT*(this: HtmlPostForm; l90action: Object);
BEGIN
        HtmlForm9090init9019090hT(this, l90action);
        IF jr90exc # NIL THEN RETURN END;
        HtmlPostForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        HtmlPostForm9090u90setPost9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END HtmlPostForm9090init9019090pT;
PROCEDURE HtmlPostForm9090new9019090pT*(l90action: Object): Object;
  VAR this: HtmlPostForm;
BEGIN
    HtmlPostForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlPostForm9090init9019090pT(this, l90action);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlPostForm9090new9019090pT;

