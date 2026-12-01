(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass FREEBLISKET_PATH_GLOBALS extends Object*)
TYPE
  FREEBLISKET90PATH90GLOBALS* = POINTER TO FREEBLISKET90PATH90GLOBALSDesc;
  FREEBLISKET90PATH90GLOBALSDesc* = RECORD (ObjectDesc)
    f90INSTALLPATH*: Object;
    f90XSLPATH*: Object;
    f90TEMPLATEPATH*: Object;
    f90STYLEPATH*: Object;
    f90THEMEPATH*: Object;
    f90DBINITPATH*: Object;
    f90LINEDATAPATH*: Object;
    f90CONFIGURATIONPATH*: Object;
    f90USERCONFIGURATIONPATH*: Object;
    f90CONTEXTCONFIGURATIONPATH*: Object;
    f90LICENSEERRORPAGE*: Object;
    f90ERRORPAGE*: Object;
  END;
VAR
  FREEBLISKET90PATH90GLOBALS9090sinit: BOOLEAN;
  FREEBLISKET90PATH90GLOBALS9090sv90instance*: Object;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090sget90instance*(): Object; BEGIN FREEBLISKET90PATH90GLOBALS9090clinit(); RETURN FREEBLISKET90PATH90GLOBALS9090sv90instance END FREEBLISKET90PATH90GLOBALS9090sget90instance;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090sset90instance*(v: Object): Object; BEGIN FREEBLISKET90PATH90GLOBALS9090clinit(); FREEBLISKET90PATH90GLOBALS9090sv90instance := v; RETURN v END FREEBLISKET90PATH90GLOBALS9090sset90instance;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090clinit*();
BEGIN
    IF FREEBLISKET90PATH90GLOBALS9090sinit THEN RETURN END;
    FREEBLISKET90PATH90GLOBALS9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FREEBLISKET90PATH90GLOBALS9090sv90instance := FREEBLISKET90PATH90GLOBALS9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FREEBLISKET90PATH90GLOBALS9090clinit;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090initFields*(this: FREEBLISKET90PATH90GLOBALS);
BEGIN
    this.f90TEMPLATEPATH := jr90concat(jr90str("template"), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90STYLEPATH := jr90concat(jr90concat(this.f90TEMPLATEPATH, jr90str("style")), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90THEMEPATH := jr90concat(jr90concat(this.f90STYLEPATH, jr90str("theme")), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DBINITPATH := jr90concat(jr90concat(jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()), jr90str("db")), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LINEDATAPATH := jr90concat(jr90concat(jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()), jr90str("lineData")), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LICENSEERRORPAGE := jr90str("LicensingError.jsp");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERRORPAGE := jr90str("Error.jsp");
    IF jr90exc # NIL THEN RETURN END;
END FREEBLISKET90PATH90GLOBALS9090initFields;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090p*(): Object;
BEGIN
    FREEBLISKET90PATH90GLOBALS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FREEBLISKET90PATH90GLOBALS9090sget90instance();
    RETURN NIL;
END FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090p;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090init9009090p*(this: FREEBLISKET90PATH90GLOBALS);
  VAR
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FREEBLISKET90PATH90GLOBALS9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("install"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90INSTALLPATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("views"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90XSLPATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90XSLPATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("configuration"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90CONFIGURATIONPATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CONFIGURATIONPATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("user"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90USERCONFIGURATIONPATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CONFIGURATIONPATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("context"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90CONTEXTCONFIGURATIONPATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
END FREEBLISKET90PATH90GLOBALS9090init9009090p;
PROCEDURE FREEBLISKET90PATH90GLOBALS9090new9009090p*(): Object;
  VAR this: FREEBLISKET90PATH90GLOBALS;
BEGIN
    FREEBLISKET90PATH90GLOBALS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FREEBLISKET90PATH90GLOBALS9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FREEBLISKET90PATH90GLOBALS9090new9009090p;

