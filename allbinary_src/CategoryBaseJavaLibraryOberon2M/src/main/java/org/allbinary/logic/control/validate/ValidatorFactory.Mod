(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.validate*)

(*jclass ValidatorFactory extends Object*)
TYPE
  ValidatorFactory* = POINTER TO ValidatorFactoryDesc;
  ValidatorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ValidatorFactory9090sinit: BOOLEAN;
PROCEDURE ValidatorFactory9090clinit*();
BEGIN
    IF ValidatorFactory9090sinit THEN RETURN END;
    ValidatorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidatorFactory9090clinit;
PROCEDURE ValidatorFactory9090initFields*(this: ValidatorFactory);
BEGIN
END ValidatorFactory9090initFields;
PROCEDURE ValidatorFactory9090init9009090p*(this: ValidatorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ValidatorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ValidatorFactory9090init9009090p;
PROCEDURE ValidatorFactory9090new9009090p*(): Object;
  VAR this: ValidatorFactory;
BEGIN
    ValidatorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidatorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidatorFactory9090new9009090p;

