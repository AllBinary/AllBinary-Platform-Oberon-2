(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CustomLoaderHelper extends Object*)
TYPE
  CustomLoaderHelper* = POINTER TO CustomLoaderHelperDesc;
  CustomLoaderHelperDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  CustomLoaderHelper9090sinit: BOOLEAN;
PROCEDURE CustomLoaderHelper9090clinit*();
BEGIN
    IF CustomLoaderHelper9090sinit THEN RETURN END;
    CustomLoaderHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderHelper9090clinit;
PROCEDURE CustomLoaderHelper9090initFields*(this: CustomLoaderHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderHelper9090initFields;
PROCEDURE CustomLoaderHelper9090init9029090pOO*(this: CustomLoaderHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomLoaderHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderHelper9090init9029090pOO;
PROCEDURE CustomLoaderHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: CustomLoaderHelper;
BEGIN
    CustomLoaderHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomLoaderHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomLoaderHelper9090new9029090pOO;
PROCEDURE CustomLoaderHelper9090init9009090p*(this: CustomLoaderHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomLoaderHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderHelper9090init9009090p;
PROCEDURE CustomLoaderHelper9090new9009090p*(): Object;
  VAR this: CustomLoaderHelper;
BEGIN
    CustomLoaderHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomLoaderHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomLoaderHelper9090new9009090p;
PROCEDURE (VAR this: CustomLoaderHelperDesc) m90getWebappPath9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N699065: Object;
    jexc90N699065: Object;
    jtbrk90N699065: BOOLEAN;
    jtcont90N699065: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699065();
  BEGIN
            jretv := URLGLOBALS9090s90getWebappPath9009090h(); jret := TRUE; RETURN;
  END jtry90N699065;
BEGIN
        jtbrk90N699065 := FALSE; jtcont90N699065 := FALSE; jres90N699065 := NIL;
        jtry90N699065(); jres90N699065 := jr90takeExc();
        IF jres90N699065 # NIL THEN
            jexc90N699065 := jr90excObj(jres90N699065);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699065) THEN
                l90e := jexc90N699065;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699065);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getWebappPath9009090p90rT;
PROCEDURE (VAR this: CustomLoaderHelperDesc) m90setWebappPath9019090pT90rV*(l90path: Object);
  VAR
    l90urlGlobals: Object;
    l90e: Object;
    jres90N6991799: Object;
    jexc90N6991799: Object;
    jtbrk90N6991799: BOOLEAN;
    jtcont90N6991799: BOOLEAN;
  PROCEDURE jtry90N6991799();
  BEGIN
            l90urlGlobals := AppUrlGlobals9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setWebappPath9019090hT9090cAppUrlGlobals(l90urlGlobals, l90path);
            IF jr90exc # NIL THEN RETURN END;
            URLGLOBALS9090s90init9019090hO(l90urlGlobals);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6991799;
BEGIN
        jtbrk90N6991799 := FALSE; jtcont90N6991799 := FALSE; jres90N6991799 := NIL;
        jtry90N6991799(); jres90N6991799 := jr90takeExc();
        IF jres90N6991799 # NIL THEN
            jexc90N6991799 := jr90excObj(jres90N6991799);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6991799) THEN
                l90e := jexc90N6991799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setWebappPath()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6991799);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setWebappPath9019090pT90rV;

