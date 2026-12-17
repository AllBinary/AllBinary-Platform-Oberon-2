(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass Globals extends Object*)
TYPE
  Globals* = POINTER TO GlobalsDesc;
  GlobalsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  Globals9090sinit: BOOLEAN;
  Globals9090sv90instance*: Object;
PROCEDURE Globals9090sget90instance*(): Object; BEGIN Globals9090clinit(); RETURN Globals9090sv90instance END Globals9090sget90instance;
PROCEDURE Globals9090sset90instance*(v: Object): Object; BEGIN Globals9090clinit(); Globals9090sv90instance := v; RETURN v END Globals9090sset90instance;
PROCEDURE Globals9090clinit*();
BEGIN
    IF Globals9090sinit THEN RETURN END;
    Globals9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Globals9090sv90instance := Globals9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Globals9090clinit;
PROCEDURE Globals9090initFields*(this: Globals);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Globals9090initFields;
PROCEDURE Globals9090s90getInstance9009090p*(): Object;
BEGIN
    Globals9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Globals9090sget90instance();
    RETURN NIL;
END Globals9090s90getInstance9009090p;
PROCEDURE Globals9090init9009090p*(this: Globals);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Globals9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Globals9090init9009090p;
PROCEDURE Globals9090new9009090p*(): Object;
  VAR this: Globals;
BEGIN
    Globals9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Globals9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Globals9090new9009090p;
(*jparams Globals__m_init_2__pOT_rV ClassLoader,String*)
PROCEDURE (VAR this: GlobalsDesc) m90init9029090pOT90rV*(l90classLoader: Object; l90pathString: Object);
  VAR
    l90commonStrings: Object;
    l90appUrlGlobals: Object;
    l90stringBuffer: Object;
    l90stringValidationUtil: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90appUrlGlobals := AppUrlGlobals9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setWebappPath9019090hT9090cAppUrlGlobals(l90appUrlGlobals, l90pathString);
        IF jr90exc # NIL THEN RETURN END;
        URLGLOBALS9090s90init9019090hO(l90appUrlGlobals);
        IF jr90exc # NIL THEN RETURN END;
        WebappClassLoaderInfo9090s90setLoader9019090hO(l90classLoader);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Setting Up AllBinary System Configuration Args: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90pathString);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" ClassLoader: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(l90classLoader)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90pathString) THEN
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No Path Provided. Using Process Path: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90pathString);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUALS9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Webapp Path Set To: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOT90rV;

