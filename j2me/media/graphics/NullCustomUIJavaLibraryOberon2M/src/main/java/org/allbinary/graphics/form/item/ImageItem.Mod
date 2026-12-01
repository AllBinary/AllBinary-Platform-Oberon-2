(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ImageItem extends Object*)
TYPE
  ImageItem* = POINTER TO ImageItemDesc;
  ImageItemDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageItem9090sinit: BOOLEAN;
PROCEDURE ImageItem9090clinit*();
BEGIN
    IF ImageItem9090sinit THEN RETURN END;
    ImageItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageItem9090clinit;
PROCEDURE ImageItem9090initFields*(this: ImageItem);
BEGIN
END ImageItem9090initFields;
PROCEDURE ImageItem9090init9009090p*(this: ImageItem);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageItem9090init9009090p;
PROCEDURE ImageItem9090new9009090p*(): Object;
  VAR this: ImageItem;
BEGIN
    ImageItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageItem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageItem9090new9009090p;

