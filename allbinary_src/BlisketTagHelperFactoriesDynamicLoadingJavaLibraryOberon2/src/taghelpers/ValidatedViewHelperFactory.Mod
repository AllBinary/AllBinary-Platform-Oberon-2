(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  ValidatedViewHelperFactory* = POINTER TO ValidatedViewHelperFactoryDesc;
  ValidatedViewHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ValidatedViewHelperFactory9090sinit: BOOLEAN;
  ValidatedViewHelperFactory9090sv90CLASSNAME*: Object;
  ValidatedViewHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE ValidatedViewHelperFactory9090sget90CLASSNAME*(): Object; BEGIN ValidatedViewHelperFactory9090clinit(); RETURN ValidatedViewHelperFactory9090sv90CLASSNAME END ValidatedViewHelperFactory9090sget90CLASSNAME;
PROCEDURE ValidatedViewHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN ValidatedViewHelperFactory9090clinit(); ValidatedViewHelperFactory9090sv90CLASSNAME := v; RETURN v END ValidatedViewHelperFactory9090sset90CLASSNAME;
PROCEDURE ValidatedViewHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN ValidatedViewHelperFactory9090clinit(); RETURN ValidatedViewHelperFactory9090sv90FACTORYNAME END ValidatedViewHelperFactory9090sget90FACTORYNAME;
PROCEDURE ValidatedViewHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN ValidatedViewHelperFactory9090clinit(); ValidatedViewHelperFactory9090sv90FACTORYNAME := v; RETURN v END ValidatedViewHelperFactory9090sset90FACTORYNAME;
PROCEDURE ValidatedViewHelperFactory9090clinit*();
BEGIN
    IF ValidatedViewHelperFactory9090sinit THEN RETURN END;
    ValidatedViewHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ValidatedViewHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.ValidationViewHelper");
    IF jr90exc # NIL THEN RETURN END;
    ValidatedViewHelperFactory9090sv90FACTORYNAME := jr90str("taghelpers.ValidationViewHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END ValidatedViewHelperFactory9090clinit;
PROCEDURE ValidatedViewHelperFactory9090initFields*(this: ValidatedViewHelperFactory);
BEGIN
END ValidatedViewHelperFactory9090initFields;
PROCEDURE ValidatedViewHelperFactory9090init9009090p*(this: ValidatedViewHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ValidatedViewHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ValidatedViewHelperFactory9090init9009090p;
PROCEDURE ValidatedViewHelperFactory9090new9009090p*(): Object;
  VAR this: ValidatedViewHelperFactory;
BEGIN
    ValidatedViewHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidatedViewHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidatedViewHelperFactory9090new9009090p;
PROCEDURE (VAR this: ValidatedViewHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(ValidatedViewHelperFactory9090uget90FACTORYNAME(this.jself), ValidatedViewHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

