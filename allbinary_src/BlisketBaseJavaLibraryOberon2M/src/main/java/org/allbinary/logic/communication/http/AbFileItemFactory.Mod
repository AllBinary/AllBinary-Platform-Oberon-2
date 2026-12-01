(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http*)

(*jclass AbFileItemFactory extends DefaultFileItemFactory*)
TYPE
  AbFileItemFactory* = POINTER TO AbFileItemFactoryDesc;
  AbFileItemFactoryDesc* = RECORD (DefaultFileItemFactoryDesc)
  END;
VAR
  AbFileItemFactory9090sinit: BOOLEAN;
PROCEDURE AbFileItemFactory9090clinit*();
BEGIN
    IF AbFileItemFactory9090sinit THEN RETURN END;
    AbFileItemFactory9090sinit := TRUE;
    DefaultFileItemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileItemFactory9090clinit;
PROCEDURE AbFileItemFactory9090initFields*(this: AbFileItemFactory);
BEGIN
END AbFileItemFactory9090initFields;
PROCEDURE AbFileItemFactory9090init9009090p*(this: AbFileItemFactory);
BEGIN
        DefaultFileItemFactory9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        AbFileItemFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbFileItemFactory9090init9009090p;
PROCEDURE AbFileItemFactory9090new9009090p*(): Object;
  VAR this: AbFileItemFactory;
BEGIN
    AbFileItemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileItemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileItemFactory9090new9009090p;

