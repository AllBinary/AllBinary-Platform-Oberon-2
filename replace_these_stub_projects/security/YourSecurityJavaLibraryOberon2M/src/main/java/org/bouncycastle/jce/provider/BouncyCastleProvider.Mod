(* Generated Code Do Not Modify *)
(*jpackage org.bouncycastle.jce.provider*)

(*jclass BouncyCastleProvider extends Provider*)
TYPE
  BouncyCastleProvider* = POINTER TO BouncyCastleProviderDesc;
  BouncyCastleProviderDesc* = RECORD (ProviderDesc)
  END;
VAR
  BouncyCastleProvider9090sinit: BOOLEAN;
  BouncyCastleProvider9090sv90info*: Object;
  BouncyCastleProvider9090sv90PROVIDER90NAME*: Object;
PROCEDURE BouncyCastleProvider9090sget90info*(): Object; BEGIN BouncyCastleProvider9090clinit(); RETURN BouncyCastleProvider9090sv90info END BouncyCastleProvider9090sget90info;
PROCEDURE BouncyCastleProvider9090sset90info*(v: Object): Object; BEGIN BouncyCastleProvider9090clinit(); BouncyCastleProvider9090sv90info := v; RETURN v END BouncyCastleProvider9090sset90info;
PROCEDURE BouncyCastleProvider9090sget90PROVIDER90NAME*(): Object; BEGIN BouncyCastleProvider9090clinit(); RETURN BouncyCastleProvider9090sv90PROVIDER90NAME END BouncyCastleProvider9090sget90PROVIDER90NAME;
PROCEDURE BouncyCastleProvider9090sset90PROVIDER90NAME*(v: Object): Object; BEGIN BouncyCastleProvider9090clinit(); BouncyCastleProvider9090sv90PROVIDER90NAME := v; RETURN v END BouncyCastleProvider9090sset90PROVIDER90NAME;
PROCEDURE BouncyCastleProvider9090clinit*();
BEGIN
    IF BouncyCastleProvider9090sinit THEN RETURN END;
    BouncyCastleProvider9090sinit := TRUE;
    Provider9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BouncyCastleProvider9090sv90info := jr90str("BouncyCastle Security Provider v1.41");
    IF jr90exc # NIL THEN RETURN END;
    BouncyCastleProvider9090sv90PROVIDER90NAME := jr90str("BC");
    IF jr90exc # NIL THEN RETURN END;
END BouncyCastleProvider9090clinit;
PROCEDURE BouncyCastleProvider9090initFields*(this: BouncyCastleProvider);
BEGIN
END BouncyCastleProvider9090initFields;
PROCEDURE BouncyCastleProvider9090init9009090p*(this: BouncyCastleProvider);
BEGIN
        Provider9090init9039090hTDT(this, BouncyCastleProvider9090sget90PROVIDER90NAME(), 1.41D0, BouncyCastleProvider9090sget90info());
        IF jr90exc # NIL THEN RETURN END;
        BouncyCastleProvider9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BouncyCastleProvider9090init9009090p;
PROCEDURE BouncyCastleProvider9090new9009090p*(): Object;
  VAR this: BouncyCastleProvider;
BEGIN
    BouncyCastleProvider9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BouncyCastleProvider9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BouncyCastleProvider9090new9009090p;
(*jparams BouncyCastleProvider__m_setParameter_2__pTO_rV String,Object*)
PROCEDURE (VAR this: BouncyCastleProviderDesc) m90setParameter9029090pTO90rV*(l90parameterName: Object; l90parameter: Object);
BEGIN
END m90setParameter9029090pTO90rV;

