(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABImageStringItem extends Object*)
TYPE
  ABImageStringItem* = POINTER TO ABImageStringItemDesc;
  ABImageStringItemDesc* = RECORD (ObjectDesc)
  END;
VAR
  ABImageStringItem9090sinit: BOOLEAN;
PROCEDURE ABImageStringItem9090clinit*();
BEGIN
    IF ABImageStringItem9090sinit THEN RETURN END;
    ABImageStringItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABImageStringItem9090clinit;
PROCEDURE ABImageStringItem9090initFields*(this: ABImageStringItem);
BEGIN
END ABImageStringItem9090initFields;
PROCEDURE ABImageStringItem9090init9009090p*(this: ABImageStringItem);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABImageStringItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABImageStringItem9090init9009090p;
PROCEDURE ABImageStringItem9090new9009090p*(): Object;
  VAR this: ABImageStringItem;
BEGIN
    ABImageStringItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABImageStringItem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABImageStringItem9090new9009090p;

