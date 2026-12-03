(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass CustomLoaderTag extends CustomTagSupport*)
TYPE
  CustomLoaderTag* = POINTER TO CustomLoaderTagDesc;
  CustomLoaderTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90webappPath*: Object;
  END;
VAR
  CustomLoaderTag9090sinit: BOOLEAN;
PROCEDURE CustomLoaderTag9090clinit*();
BEGIN
    IF CustomLoaderTag9090sinit THEN RETURN END;
    CustomLoaderTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderTag9090clinit;
PROCEDURE CustomLoaderTag9090initFields*(this: CustomLoaderTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderTag9090initFields;
PROCEDURE CustomLoaderTag9090init9009090p*(this: CustomLoaderTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomLoaderTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderTag9090init9009090p;
PROCEDURE CustomLoaderTag9090new9009090p*(): Object;
  VAR this: CustomLoaderTag;
BEGIN
    CustomLoaderTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomLoaderTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomLoaderTag9090new9009090p;
PROCEDURE (VAR this: CustomLoaderTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: CustomLoaderTagDesc) m90setWebappPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90webappPath := l90value;
END m90setWebappPath9019090pT90rV;
PROCEDURE (VAR this: CustomLoaderTagDesc) m90setCustomLoaderWebappPath9009090p90rV*();
  VAR
    l90urlGlobals: Object;
    l90e: Object;
    jres90N699451: Object;
    jexc90N699451: Object;
    jtbrk90N699451: BOOLEAN;
    jtcont90N699451: BOOLEAN;
  PROCEDURE jtry90N699451();
  BEGIN
            l90urlGlobals := AppUrlGlobals9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setWebappPath9019090hT9090cAppUrlGlobals(l90urlGlobals, this.f90webappPath);
            IF jr90exc # NIL THEN RETURN END;
            URLGLOBALS9090s90init9019090hO(l90urlGlobals);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699451;
BEGIN
        jtbrk90N699451 := FALSE; jtcont90N699451 := FALSE; jres90N699451 := NIL;
        jtry90N699451(); jres90N699451 := jr90takeExc();
        IF jres90N699451 # NIL THEN
            jexc90N699451 := jr90excObj(jres90N699451);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699451) THEN
                l90e := jexc90N699451;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setCustomLoaderWebappPath()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699451);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setCustomLoaderWebappPath9009090p90rV;
PROCEDURE (VAR this: CustomLoaderTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N699755: Object;
    jexc90N699755: Object;
    jtbrk90N699755: BOOLEAN;
    jtcont90N699755: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N699755();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DO90START90TAG9090cTagStrings(CustomLoaderTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90command # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90SET()) = 0) THEN
                    CustomLoaderTag9090u90setCustomLoaderWebappPath9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := CustomLoaderTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N699755;
BEGIN
        jtbrk90N699755 := FALSE; jtcont90N699755 := FALSE; jres90N699755 := NIL;
        jtry90N699755(); jres90N699755 := jr90takeExc();
        IF jres90N699755 # NIL THEN
            jexc90N699755 := jr90excObj(jres90N699755);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N699755) THEN
                l90e := jexc90N699755;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CustomLoaderTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N699755) THEN
                l90e := jexc90N699755;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CustomLoaderTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N699755);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

