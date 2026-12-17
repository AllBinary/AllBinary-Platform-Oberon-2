(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thirdparty.store*)

(*jclass ThirdPartyStore extends Object*)
TYPE
  ThirdPartyStore* = POINTER TO ThirdPartyStoreDesc;
  ThirdPartyStoreDesc* = RECORD (ObjectDesc)
    f90authorized*: BOOLEAN;
    f90name*: Object;
  END;
VAR
  ThirdPartyStore9090sinit: BOOLEAN;
PROCEDURE ThirdPartyStore9090clinit*();
BEGIN
    IF ThirdPartyStore9090sinit THEN RETURN END;
    ThirdPartyStore9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThirdPartyStore9090clinit;
PROCEDURE ThirdPartyStore9090initFields*(this: ThirdPartyStore);
BEGIN
END ThirdPartyStore9090initFields;
PROCEDURE ThirdPartyStore9090init9019090pT*(this: ThirdPartyStore; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThirdPartyStore9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END ThirdPartyStore9090init9019090pT;
PROCEDURE ThirdPartyStore9090new9019090pT*(l90name: Object): Object;
  VAR this: ThirdPartyStore;
BEGIN
    ThirdPartyStore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThirdPartyStore9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThirdPartyStore9090new9019090pT;
(*jparams ThirdPartyStore__m_authorize_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: ThirdPartyStoreDesc) m90authorize9019090pO90rV*(l90clientInformationInterface: Object);
BEGIN
END m90authorize9019090pO90rV;
PROCEDURE (VAR this: ThirdPartyStoreDesc) m90isAuthorized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90authorized;
    RETURN FALSE;
END m90isAuthorized9009090p90rZ;
PROCEDURE (VAR this: ThirdPartyStoreDesc) m90setAuthorized9019090pZ90rV*(l90authorized: BOOLEAN);
BEGIN
        this.f90authorized := l90authorized;
END m90setAuthorized9019090pZ90rV;
PROCEDURE (VAR this: ThirdPartyStoreDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

