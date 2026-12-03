(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bundle.logic.preloader*)

(*jclass AllBinaryPreloaderActivator extends Object implements BundleActivator*)
TYPE
  AllBinaryPreloaderActivator* = POINTER TO AllBinaryPreloaderActivatorDesc;
  AllBinaryPreloaderActivatorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  AllBinaryPreloaderActivator9090sinit: BOOLEAN;
  AllBinaryPreloaderActivator9090sv90context*: Object;
  AllBinaryPreloaderActivator9090sv90CRYPT90REGISTRY90NAME*: Object;
PROCEDURE AllBinaryPreloaderActivator9090sget90context*(): Object; BEGIN AllBinaryPreloaderActivator9090clinit(); RETURN AllBinaryPreloaderActivator9090sv90context END AllBinaryPreloaderActivator9090sget90context;
PROCEDURE AllBinaryPreloaderActivator9090sset90context*(v: Object): Object; BEGIN AllBinaryPreloaderActivator9090clinit(); AllBinaryPreloaderActivator9090sv90context := v; RETURN v END AllBinaryPreloaderActivator9090sset90context;
PROCEDURE AllBinaryPreloaderActivator9090sget90CRYPT90REGISTRY90NAME*(): Object; BEGIN AllBinaryPreloaderActivator9090clinit(); RETURN AllBinaryPreloaderActivator9090sv90CRYPT90REGISTRY90NAME END AllBinaryPreloaderActivator9090sget90CRYPT90REGISTRY90NAME;
PROCEDURE AllBinaryPreloaderActivator9090sset90CRYPT90REGISTRY90NAME*(v: Object): Object; BEGIN AllBinaryPreloaderActivator9090clinit(); AllBinaryPreloaderActivator9090sv90CRYPT90REGISTRY90NAME := v; RETURN v END AllBinaryPreloaderActivator9090sset90CRYPT90REGISTRY90NAME;
PROCEDURE AllBinaryPreloaderActivator9090clinit*();
BEGIN
    IF AllBinaryPreloaderActivator9090sinit THEN RETURN END;
    AllBinaryPreloaderActivator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryPreloaderActivator9090sv90CRYPT90REGISTRY90NAME := jr90str("bundle.abcs.logic.system.loader.CryptService");
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryPreloaderActivator9090clinit;
PROCEDURE AllBinaryPreloaderActivator9090initFields*(this: AllBinaryPreloaderActivator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryPreloaderActivator9090initFields;
PROCEDURE AllBinaryPreloaderActivator9090init9009090p*(this: AllBinaryPreloaderActivator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryPreloaderActivator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryPreloaderActivator9090init9009090p;
PROCEDURE AllBinaryPreloaderActivator9090new9009090p*(): Object;
  VAR this: AllBinaryPreloaderActivator;
BEGIN
    AllBinaryPreloaderActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryPreloaderActivator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryPreloaderActivator9090new9009090p;
PROCEDURE AllBinaryPreloaderActivator9090s90getBundleContext9009090p*(): Object;
BEGIN
    AllBinaryPreloaderActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryPreloaderActivator9090sget90context();
    RETURN NIL;
END AllBinaryPreloaderActivator9090s90getBundleContext9009090p;
PROCEDURE (VAR this: AllBinaryPreloaderActivatorDesc) m90start9019090pO90rV*(l90context: Object);
  VAR
    l90e: Object;
    jres90N71016: Object;
    jexc90N71016: Object;
    jtbrk90N71016: BOOLEAN;
    jtcont90N71016: BOOLEAN;
  PROCEDURE jtry90N71016();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("start"));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(AllBinaryPreloaderActivator9090sget90context(), l90context);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryPreloaderActivator9090u90registerAsService9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71016;
BEGIN
        jtbrk90N71016 := FALSE; jtcont90N71016 := FALSE; jres90N71016 := NIL;
        jtry90N71016(); jres90N71016 := jr90takeExc();
        IF jres90N71016 # NIL THEN
            jexc90N71016 := jr90excObj(jres90N71016);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71016) THEN
                l90e := jexc90N71016;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("start"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71016);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9019090pO90rV;
PROCEDURE (VAR this: AllBinaryPreloaderActivatorDesc) m90registerAsService9009090p90rV*();
  VAR
    l90properties: Object;
    l90serviceRegistration: Object;
    l90serviceReference: Object;
BEGIN
        l90properties := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90serviceRegistration := jm90registerService9039090hTOO9090cBundleContext(AllBinaryPreloaderActivator9090sget90context(), AllBinaryPreloaderActivator9090uget90CRYPT90REGISTRY90NAME(this.jself), CryptServiceFactory9090new9009090h(), l90properties);
        IF jr90exc # NIL THEN RETURN END;
        l90serviceReference := jm90getReference9009090h9090cServiceRegistration(l90serviceRegistration);
        IF jr90exc # NIL THEN RETURN END;
        l90serviceReference := jm90getServiceReference9019090hT9090cBundleContext(AllBinaryPreloaderActivator9090sget90context(), AllBinaryPreloaderActivator9090uget90CRYPT90REGISTRY90NAME(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90serviceReference = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Such Service Reference")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90registerAsService9009090p90rV;
PROCEDURE (VAR this: AllBinaryPreloaderActivatorDesc) m90stop9019090pO90rV*(l90context: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("stop"));
        IF jr90exc # NIL THEN RETURN END;
END m90stop9019090pO90rV;

