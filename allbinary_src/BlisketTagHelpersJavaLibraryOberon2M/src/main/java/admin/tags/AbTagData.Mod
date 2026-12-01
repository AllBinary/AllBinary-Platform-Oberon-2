(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass AbTagData extends Object*)
TYPE
  AbTagData* = POINTER TO AbTagDataDesc;
  AbTagDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  AbTagData9090sinit: BOOLEAN;
  AbTagData9090sv90PARENT*: Object;
PROCEDURE AbTagData9090sget90PARENT*(): Object; BEGIN AbTagData9090clinit(); RETURN AbTagData9090sv90PARENT END AbTagData9090sget90PARENT;
PROCEDURE AbTagData9090sset90PARENT*(v: Object): Object; BEGIN AbTagData9090clinit(); AbTagData9090sv90PARENT := v; RETURN v END AbTagData9090sset90PARENT;
PROCEDURE AbTagData9090clinit*();
BEGIN
    IF AbTagData9090sinit THEN RETURN END;
    AbTagData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbTagData9090sv90PARENT := jr90str("TAG_PARENT");
    IF jr90exc # NIL THEN RETURN END;
END AbTagData9090clinit;
PROCEDURE AbTagData9090initFields*(this: AbTagData);
BEGIN
END AbTagData9090initFields;
PROCEDURE AbTagData9090init9009090p*(this: AbTagData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbTagData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbTagData9090init9009090p;
PROCEDURE AbTagData9090new9009090p*(): Object;
  VAR this: AbTagData;
BEGIN
    AbTagData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbTagData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbTagData9090new9009090p;

