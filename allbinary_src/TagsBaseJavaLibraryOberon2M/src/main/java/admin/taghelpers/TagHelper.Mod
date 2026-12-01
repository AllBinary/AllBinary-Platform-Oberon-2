(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass TagHelper extends Object implements TagHelperInterface*)
TYPE
  TagHelper* = POINTER TO TagHelperDesc;
  TagHelperDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  TagHelper9090sinit: BOOLEAN;
PROCEDURE TagHelper9090clinit*();
BEGIN
    IF TagHelper9090sinit THEN RETURN END;
    TagHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TagHelper9090clinit;
PROCEDURE TagHelper9090initFields*(this: TagHelper);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TagHelper9090initFields;
PROCEDURE TagHelper9090init9009090p*(this: TagHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TagHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TagHelper9090init9009090p;
PROCEDURE TagHelper9090new9009090p*(): Object;
  VAR this: TagHelper;
BEGIN
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TagHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TagHelper9090new9009090p;

