(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass UserHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  UserHelperFactory* = POINTER TO UserHelperFactoryDesc;
  UserHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserHelperFactory9090sinit: BOOLEAN;
  UserHelperFactory9090sv90CLASSNAME*: Object;
  UserHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE UserHelperFactory9090sget90CLASSNAME*(): Object; BEGIN UserHelperFactory9090clinit(); RETURN UserHelperFactory9090sv90CLASSNAME END UserHelperFactory9090sget90CLASSNAME;
PROCEDURE UserHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN UserHelperFactory9090clinit(); UserHelperFactory9090sv90CLASSNAME := v; RETURN v END UserHelperFactory9090sset90CLASSNAME;
PROCEDURE UserHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN UserHelperFactory9090clinit(); RETURN UserHelperFactory9090sv90FACTORYNAME END UserHelperFactory9090sget90FACTORYNAME;
PROCEDURE UserHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN UserHelperFactory9090clinit(); UserHelperFactory9090sv90FACTORYNAME := v; RETURN v END UserHelperFactory9090sset90FACTORYNAME;
PROCEDURE UserHelperFactory9090clinit*();
BEGIN
    IF UserHelperFactory9090sinit THEN RETURN END;
    UserHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.UserHelper");
    IF jr90exc # NIL THEN RETURN END;
    UserHelperFactory9090sv90FACTORYNAME := jr90str("UserHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END UserHelperFactory9090clinit;
PROCEDURE UserHelperFactory9090initFields*(this: UserHelperFactory);
BEGIN
END UserHelperFactory9090initFields;
PROCEDURE UserHelperFactory9090init9009090p*(this: UserHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserHelperFactory9090init9009090p;
PROCEDURE UserHelperFactory9090new9009090p*(): Object;
  VAR this: UserHelperFactory;
BEGIN
    UserHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserHelperFactory9090new9009090p;
PROCEDURE (VAR this: UserHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(UserHelperFactory9090uget90FACTORYNAME(this.jself), UserHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

