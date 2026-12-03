(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass CustomLoaderTag extends CustomTagSupport*)
TYPE
  CustomLoaderTag* = POINTER TO CustomLoaderTagDesc;
  CustomLoaderTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90webappPath*: Object;
    f90propertiesHashMap*: Object;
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
    l90anyType: Object;
    l90helperClass: Object;
    l90methodParams: JObjArray;
    l90methodArgs: JObjArray;
    l90setMethod: Object;
    l90e: Object;
    jres90N72781: Object;
    jexc90N72781: Object;
    jtbrk90N72781: BOOLEAN;
    jtcont90N72781: BOOLEAN;
  PROCEDURE jtry90N72781();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cCustomLoaderHelperFactory(CustomLoaderHelperFactory9090new9009090h(), this.f90propertiesHashMap, CustomLoaderTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90methodParams := jr90putObj(jr90newObjArray(1), 0, jr90classOf(this.f90webappPath));
            IF jr90exc # NIL THEN RETURN END;
            l90methodArgs := jr90putObj(jr90newObjArray(1), 0, this.f90webappPath);
            IF jr90exc # NIL THEN RETURN END;
            l90setMethod := jm90getMethod9029090hTAO9090cClass(l90helperClass, jr90str("setWebappPath"), l90methodParams);
            IF jr90exc # NIL THEN RETURN END;
            jm90invoke9029090hOAO9090cMethod(l90setMethod, l90anyType, l90methodArgs);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72781;
BEGIN
        jtbrk90N72781 := FALSE; jtcont90N72781 := FALSE; jres90N72781 := NIL;
        jtry90N72781(); jres90N72781 := jr90takeExc();
        IF jres90N72781 # NIL THEN
            jexc90N72781 := jr90excObj(jres90N72781);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90LicensingException(jexc90N72781) THEN
                l90e := jexc90N72781;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N72781) THEN
                l90e := jexc90N72781;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setCustomLoaderWebappPath()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72781);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setCustomLoaderWebappPath9009090p90rV;
PROCEDURE (VAR this: CustomLoaderTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N73338: Object;
    jexc90N73338: Object;
    jtbrk90N73338: BOOLEAN;
    jtcont90N73338: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N73338();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DO90START90TAG9090cTagStrings(CustomLoaderTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90command # NIL) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90SET()) = 0) THEN
                    CustomLoaderTag9090u90setCustomLoaderWebappPath9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := CustomLoaderTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N73338;
BEGIN
        jtbrk90N73338 := FALSE; jtcont90N73338 := FALSE; jres90N73338 := NIL;
        jtry90N73338(); jres90N73338 := jr90takeExc();
        IF jres90N73338 # NIL THEN
            jexc90N73338 := jr90excObj(jres90N73338);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N73338) THEN
                l90e := jexc90N73338;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CustomLoaderTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N73338) THEN
                l90e := jexc90N73338;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CustomLoaderTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N73338);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

