(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html*)

(*jclass HtmlTags extends Object*)
TYPE
  HtmlTags* = POINTER TO HtmlTagsDesc;
  HtmlTagsDesc* = RECORD (ObjectDesc)
    f90htmlTagVector*: Object;
  END;
VAR
  HtmlTags9090sinit: BOOLEAN;
PROCEDURE HtmlTags9090clinit*();
BEGIN
    IF HtmlTags9090sinit THEN RETURN END;
    HtmlTags9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlTags9090clinit;
PROCEDURE HtmlTags9090initFields*(this: HtmlTags);
BEGIN
END HtmlTags9090initFields;
PROCEDURE HtmlTags9090init9009090p*(this: HtmlTags);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlTags9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90htmlTagVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END HtmlTags9090init9009090p;
PROCEDURE HtmlTags9090new9009090p*(): Object;
  VAR this: HtmlTags;
BEGIN
    HtmlTags9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlTags9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlTags9090new9009090p;
PROCEDURE (VAR this: HtmlTagsDesc) m90get9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HtmlTag(jm90get9019090hI9090cBasicArrayList(this.f90htmlTagVector, l90index));
    RETURN NIL;
END m90get9019090pI90rO;
PROCEDURE (VAR this: HtmlTagsDesc) m90add9019090pO90rV*(l90htmlTag: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90htmlTagVector, l90htmlTag);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: HtmlTagsDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90htmlTagVector);
    RETURN 0;
END m90size9009090p90rI;

