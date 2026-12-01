(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass UsernameValidator extends TextFieldItemValidator*)
TYPE
  UsernameValidator* = POINTER TO UsernameValidatorDesc;
  UsernameValidatorDesc* = RECORD (TextFieldItemValidatorDesc)
  END;
VAR
  UsernameValidator9090sinit: BOOLEAN;
PROCEDURE UsernameValidator9090clinit*();
BEGIN
    IF UsernameValidator9090sinit THEN RETURN END;
    UsernameValidator9090sinit := TRUE;
    TextFieldItemValidator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UsernameValidator9090clinit;
PROCEDURE UsernameValidator9090initFields*(this: UsernameValidator);
BEGIN
END UsernameValidator9090initFields;
PROCEDURE UsernameValidator9090init9049090pOIIZ*(this: UsernameValidator; l90textFieldItem: Object; l90min: INTEGER; l90max: INTEGER; l90allowOnEmpty: BOOLEAN);
BEGIN
        TextFieldItemValidator9090init9049090hOIIZ(this, l90textFieldItem, l90min, l90max, l90allowOnEmpty);
        IF jr90exc # NIL THEN RETURN END;
        UsernameValidator9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UsernameValidator9090init9049090pOIIZ;
PROCEDURE UsernameValidator9090new9049090pOIIZ*(l90textFieldItem: Object; l90min: INTEGER; l90max: INTEGER; l90allowOnEmpty: BOOLEAN): Object;
  VAR this: UsernameValidator;
BEGIN
    UsernameValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UsernameValidator9090init9049090pOIIZ(this, l90textFieldItem, l90min, l90max, l90allowOnEmpty);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UsernameValidator9090new9049090pOIIZ;

