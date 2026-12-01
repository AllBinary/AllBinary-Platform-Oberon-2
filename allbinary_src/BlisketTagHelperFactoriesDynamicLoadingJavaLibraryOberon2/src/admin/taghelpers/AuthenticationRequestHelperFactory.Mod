(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  AuthenticationRequestHelperFactory* = POINTER TO AuthenticationRequestHelperFactoryDesc;
  AuthenticationRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AuthenticationRequestHelperFactory9090sinit: BOOLEAN;
  AuthenticationRequestHelperFactory9090sv90CLASSNAME*: Object;
  AuthenticationRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE AuthenticationRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN AuthenticationRequestHelperFactory9090clinit(); RETURN AuthenticationRequestHelperFactory9090sv90CLASSNAME END AuthenticationRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE AuthenticationRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AuthenticationRequestHelperFactory9090clinit(); AuthenticationRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END AuthenticationRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE AuthenticationRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN AuthenticationRequestHelperFactory9090clinit(); RETURN AuthenticationRequestHelperFactory9090sv90FACTORYNAME END AuthenticationRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE AuthenticationRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN AuthenticationRequestHelperFactory9090clinit(); AuthenticationRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END AuthenticationRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE AuthenticationRequestHelperFactory9090clinit*();
BEGIN
    IF AuthenticationRequestHelperFactory9090sinit THEN RETURN END;
    AuthenticationRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.AuthenticationRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationRequestHelperFactory9090sv90FACTORYNAME := jr90str("AuthenticationRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelperFactory9090clinit;
PROCEDURE AuthenticationRequestHelperFactory9090initFields*(this: AuthenticationRequestHelperFactory);
BEGIN
END AuthenticationRequestHelperFactory9090initFields;
PROCEDURE AuthenticationRequestHelperFactory9090init9009090p*(this: AuthenticationRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelperFactory9090init9009090p;
PROCEDURE AuthenticationRequestHelperFactory9090new9009090p*(): Object;
  VAR this: AuthenticationRequestHelperFactory;
BEGIN
    AuthenticationRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: AuthenticationRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(AuthenticationRequestHelperFactory9090sget90FACTORYNAME(), AuthenticationRequestHelperFactory9090sget90CLASSNAME(), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: AuthenticationRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(AuthenticationRequestHelperFactory9090sget90FACTORYNAME(), AuthenticationRequestHelperFactory9090sget90CLASSNAME(), l90hashMap, l90httpServletRequest);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

