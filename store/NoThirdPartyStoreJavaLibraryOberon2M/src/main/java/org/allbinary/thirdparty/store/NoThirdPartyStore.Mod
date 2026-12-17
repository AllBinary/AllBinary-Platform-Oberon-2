(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thirdparty.store*)

(*jclass NoThirdPartyStore extends ThirdPartyStore*)
TYPE
  NoThirdPartyStore* = POINTER TO NoThirdPartyStoreDesc;
  NoThirdPartyStoreDesc* = RECORD (ThirdPartyStoreDesc)
  END;
VAR
  NoThirdPartyStore9090sinit: BOOLEAN;
PROCEDURE NoThirdPartyStore9090clinit*();
BEGIN
    IF NoThirdPartyStore9090sinit THEN RETURN END;
    NoThirdPartyStore9090sinit := TRUE;
    ThirdPartyStore9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoThirdPartyStore9090clinit;
PROCEDURE NoThirdPartyStore9090initFields*(this: NoThirdPartyStore);
BEGIN
END NoThirdPartyStore9090initFields;
PROCEDURE NoThirdPartyStore9090init9009090p*(this: NoThirdPartyStore);
BEGIN
        ThirdPartyStore9090init9019090hT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        NoThirdPartyStore9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoThirdPartyStore9090init9009090p;
PROCEDURE NoThirdPartyStore9090new9009090p*(): Object;
  VAR this: NoThirdPartyStore;
BEGIN
    NoThirdPartyStore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoThirdPartyStore9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoThirdPartyStore9090new9009090p;
(*jparams NoThirdPartyStore__m_authorize_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: NoThirdPartyStoreDesc) m90authorize9019090pO90rV*(l90clientInformationInterface: Object);
BEGIN
        NoThirdPartyStore9090u90setAuthorized9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90authorize9019090pO90rV;

