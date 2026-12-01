(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass TagHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  TagHelperFactory* = POINTER TO TagHelperFactoryDesc;
  TagHelperFactoryDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  TagHelperFactory9090sinit: BOOLEAN;
PROCEDURE TagHelperFactory9090clinit*();
BEGIN
    IF TagHelperFactory9090sinit THEN RETURN END;
    TagHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TagHelperFactory9090clinit;
PROCEDURE TagHelperFactory9090initFields*(this: TagHelperFactory);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TagHelperFactory9090initFields;
PROCEDURE TagHelperFactory9090init9009090p*(this: TagHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TagHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TagHelperFactory9090init9009090p;
PROCEDURE TagHelperFactory9090new9009090p*(): Object;
  VAR this: TagHelperFactory;
BEGIN
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TagHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TagHelperFactory9090new9009090p;
PROCEDURE (VAR this: TagHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

