(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass PasswordValidator extends TextFieldItemValidator*)
TYPE
  PasswordValidator* = POINTER TO PasswordValidatorDesc;
  PasswordValidatorDesc* = RECORD (TextFieldItemValidatorDesc)
  END;
VAR
  PasswordValidator9090sinit: BOOLEAN;
PROCEDURE PasswordValidator9090clinit*();
BEGIN
    IF PasswordValidator9090sinit THEN RETURN END;
    PasswordValidator9090sinit := TRUE;
    TextFieldItemValidator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PasswordValidator9090clinit;
PROCEDURE PasswordValidator9090initFields*(this: PasswordValidator);
BEGIN
END PasswordValidator9090initFields;
PROCEDURE PasswordValidator9090init9049090pOIIZ*(this: PasswordValidator; l90textFieldItem: Object; l90min: INTEGER; l90max: INTEGER; l90allowOnEmpty: BOOLEAN);
BEGIN
        TextFieldItemValidator9090init9049090hOIIZ(this, l90textFieldItem, l90min, l90max, l90allowOnEmpty);
        IF jr90exc # NIL THEN RETURN END;
        PasswordValidator9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PasswordValidator9090init9049090pOIIZ;
PROCEDURE PasswordValidator9090new9049090pOIIZ*(l90textFieldItem: Object; l90min: INTEGER; l90max: INTEGER; l90allowOnEmpty: BOOLEAN): Object;
  VAR this: PasswordValidator;
BEGIN
    PasswordValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PasswordValidator9090init9049090pOIIZ(this, l90textFieldItem, l90min, l90max, l90allowOnEmpty);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PasswordValidator9090new9049090pOIIZ;

