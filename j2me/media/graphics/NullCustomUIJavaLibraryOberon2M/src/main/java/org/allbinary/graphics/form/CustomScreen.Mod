(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass CustomScreen extends CustomDisplayable*)
TYPE
  CustomScreen* = POINTER TO CustomScreenDesc;
  CustomScreenDesc* = RECORD (CustomDisplayableDesc)
  END;
VAR
  CustomScreen9090sinit: BOOLEAN;
PROCEDURE CustomScreen9090clinit*();
BEGIN
    IF CustomScreen9090sinit THEN RETURN END;
    CustomScreen9090sinit := TRUE;
    CustomDisplayable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomScreen9090clinit;
PROCEDURE CustomScreen9090initFields*(this: CustomScreen);
BEGIN
END CustomScreen9090initFields;
PROCEDURE CustomScreen9090init9009090p*(this: CustomScreen);
BEGIN
    CustomDisplayable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomScreen9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomScreen9090init9009090p;
PROCEDURE CustomScreen9090new9009090p*(): Object;
  VAR this: CustomScreen;
BEGIN
    CustomScreen9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomScreen9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomScreen9090new9009090p;

