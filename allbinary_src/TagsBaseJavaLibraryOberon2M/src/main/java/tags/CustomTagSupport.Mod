(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass CustomTagSupport extends TagSupport*)
TYPE
  CustomTagSupport* = POINTER TO CustomTagSupportDesc;
  CustomTagSupportDesc* = RECORD (TagSupportDesc)
    f90commonStrings*: Object;
    f90tagStrings*: Object;
  END;
VAR
  CustomTagSupport9090sinit: BOOLEAN;
PROCEDURE CustomTagSupport9090clinit*();
BEGIN
    IF CustomTagSupport9090sinit THEN RETURN END;
    CustomTagSupport9090sinit := TRUE;
    TagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTagSupport9090clinit;
PROCEDURE CustomTagSupport9090initFields*(this: CustomTagSupport);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tagStrings := TagStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomTagSupport9090initFields;
PROCEDURE CustomTagSupport9090init9009090p*(this: CustomTagSupport);
BEGIN
    TagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomTagSupport9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomTagSupport9090init9009090p;
PROCEDURE CustomTagSupport9090new9009090p*(): Object;
  VAR this: CustomTagSupport;
BEGIN
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTagSupport9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTagSupport9090new9009090p;

