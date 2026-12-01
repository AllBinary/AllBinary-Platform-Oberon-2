(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  AuthenticationHelperFactory* = POINTER TO AuthenticationHelperFactoryDesc;
  AuthenticationHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AuthenticationHelperFactory9090sinit: BOOLEAN;
  AuthenticationHelperFactory9090sv90CLASSNAME*: Object;
  AuthenticationHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE AuthenticationHelperFactory9090sget90CLASSNAME*(): Object; BEGIN AuthenticationHelperFactory9090clinit(); RETURN AuthenticationHelperFactory9090sv90CLASSNAME END AuthenticationHelperFactory9090sget90CLASSNAME;
PROCEDURE AuthenticationHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AuthenticationHelperFactory9090clinit(); AuthenticationHelperFactory9090sv90CLASSNAME := v; RETURN v END AuthenticationHelperFactory9090sset90CLASSNAME;
PROCEDURE AuthenticationHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN AuthenticationHelperFactory9090clinit(); RETURN AuthenticationHelperFactory9090sv90FACTORYNAME END AuthenticationHelperFactory9090sget90FACTORYNAME;
PROCEDURE AuthenticationHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN AuthenticationHelperFactory9090clinit(); AuthenticationHelperFactory9090sv90FACTORYNAME := v; RETURN v END AuthenticationHelperFactory9090sset90FACTORYNAME;
PROCEDURE AuthenticationHelperFactory9090clinit*();
BEGIN
    IF AuthenticationHelperFactory9090sinit THEN RETURN END;
    AuthenticationHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.AuthenticationHelper");
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelperFactory9090sv90FACTORYNAME := jr90str("AuthenticationHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperFactory9090clinit;
PROCEDURE AuthenticationHelperFactory9090initFields*(this: AuthenticationHelperFactory);
BEGIN
END AuthenticationHelperFactory9090initFields;
PROCEDURE AuthenticationHelperFactory9090init9009090p*(this: AuthenticationHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperFactory9090init9009090p;
PROCEDURE AuthenticationHelperFactory9090new9009090p*(): Object;
  VAR this: AuthenticationHelperFactory;
BEGIN
    AuthenticationHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationHelperFactory9090new9009090p;
PROCEDURE (VAR this: AuthenticationHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(AuthenticationHelperFactory9090uget90FACTORYNAME(this.jself), AuthenticationHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: AuthenticationHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(AuthenticationHelperFactory9090uget90FACTORYNAME(this.jself), AuthenticationHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90httpServletRequest);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

