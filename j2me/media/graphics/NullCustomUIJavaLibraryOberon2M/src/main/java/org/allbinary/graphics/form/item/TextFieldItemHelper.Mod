(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass TextFieldItemHelper extends Object*)
TYPE
  TextFieldItemHelper* = POINTER TO TextFieldItemHelperDesc;
  TextFieldItemHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  TextFieldItemHelper9090sinit: BOOLEAN;
PROCEDURE TextFieldItemHelper9090clinit*();
BEGIN
    IF TextFieldItemHelper9090sinit THEN RETURN END;
    TextFieldItemHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TextFieldItemHelper9090clinit;
PROCEDURE TextFieldItemHelper9090initFields*(this: TextFieldItemHelper);
BEGIN
END TextFieldItemHelper9090initFields;
PROCEDURE TextFieldItemHelper9090init9009090p*(this: TextFieldItemHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextFieldItemHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextFieldItemHelper9090init9009090p;
PROCEDURE TextFieldItemHelper9090new9009090p*(): Object;
  VAR this: TextFieldItemHelper;
BEGIN
    TextFieldItemHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextFieldItemHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextFieldItemHelper9090new9009090p;

