(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bundle.logic.system.loader*)

(*jclass CryptServiceFactory extends Object implements ServiceFactory*)
TYPE
  CryptServiceFactory* = POINTER TO CryptServiceFactoryDesc;
  CryptServiceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90cryptService*: Object;
  END;
VAR
  CryptServiceFactory9090sinit: BOOLEAN;
PROCEDURE CryptServiceFactory9090clinit*();
BEGIN
    IF CryptServiceFactory9090sinit THEN RETURN END;
    CryptServiceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CryptServiceFactory9090clinit;
PROCEDURE CryptServiceFactory9090initFields*(this: CryptServiceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90cryptService := CryptService9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CryptServiceFactory9090initFields;
PROCEDURE CryptServiceFactory9090init9009090p*(this: CryptServiceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CryptServiceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CryptServiceFactory9090init9009090p;
PROCEDURE CryptServiceFactory9090new9009090p*(): Object;
  VAR this: CryptServiceFactory;
BEGIN
    CryptServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CryptServiceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CryptServiceFactory9090new9009090p;
PROCEDURE (VAR this: CryptServiceFactoryDesc) m90getService9029090pOO90rO*(l90bundle: Object; l90registration: Object): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getService"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90cryptService;
    RETURN NIL;
END m90getService9029090pOO90rO;
PROCEDURE (VAR this: CryptServiceFactoryDesc) m90ungetService9039090pOOO90rV*(l90bundle: Object; l90registration: Object; l90service: Object);
BEGIN
END m90ungetService9039090pOOO90rV;

