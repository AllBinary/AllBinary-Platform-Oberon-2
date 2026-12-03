(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass CategoryTag extends TableTag*)
TYPE
  CategoryTag* = POINTER TO CategoryTagDesc;
  CategoryTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90xsl*: Object;
  END;
VAR
  CategoryTag9090sinit: BOOLEAN;
PROCEDURE CategoryTag9090clinit*();
BEGIN
    IF CategoryTag9090sinit THEN RETURN END;
    CategoryTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryTag9090clinit;
PROCEDURE CategoryTag9090initFields*(this: CategoryTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryTag9090initFields;
PROCEDURE CategoryTag9090init9009090p*(this: CategoryTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        CategoryTag9090u90setTagHelperFactory9019090hO(this, CategoryHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CategoryTag9090u90setTagRequestHelperFactory9019090hO(this, CategoryRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END CategoryTag9090init9009090p;
PROCEDURE CategoryTag9090new9009090p*(): Object;
  VAR this: CategoryTag;
BEGIN
    CategoryTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryTag9090new9009090p;
PROCEDURE (VAR this: CategoryTagDesc) m90setXsl9019090pT90rV*(l90value: Object);
BEGIN
        this.f90xsl := l90value;
END m90setXsl9019090pT90rV;
PROCEDURE (VAR this: CategoryTagDesc) m90viewCategory9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70605: Object;
    jexc90N70605: Object;
    jtbrk90N70605: BOOLEAN;
    jtcont90N70605: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70605();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cCategoryRequestHelperFactory(CategoryRequestHelperFactory9090new9009090h(), CategoryTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("viewCategory"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70605;
BEGIN
        jtbrk90N70605 := FALSE; jtcont90N70605 := FALSE; jres90N70605 := NIL;
        jtry90N70605(); jres90N70605 := jr90takeExc();
        IF jres90N70605 # NIL THEN
            jexc90N70605 := jr90excObj(jres90N70605);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70605) THEN
                l90e := jexc90N70605;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70605) THEN
                l90e := jexc90N70605;
            l90error := jr90str("Failed to view a Category");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("viewCategory()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70605);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90viewCategory9009090p90rT;
PROCEDURE (VAR this: CategoryTagDesc) m90viewCategories9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N71142: Object;
    jexc90N71142: Object;
    jtbrk90N71142: BOOLEAN;
    jtcont90N71142: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71142();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cCategoryRequestHelperFactory(CategoryRequestHelperFactory9090new9009090h(), CategoryTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("viewCategories"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71142;
BEGIN
        jtbrk90N71142 := FALSE; jtcont90N71142 := FALSE; jres90N71142 := NIL;
        jtry90N71142(); jres90N71142 := jr90takeExc();
        IF jres90N71142 # NIL THEN
            jexc90N71142 := jr90excObj(jres90N71142);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N71142) THEN
                l90e := jexc90N71142;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N71142) THEN
                l90e := jexc90N71142;
            l90error := jr90str("Failed to view a Categories");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("viewCategories()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71142);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90viewCategories9009090p90rT;
PROCEDURE (VAR this: CategoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90output: Object;
    l90e: Object;
    jres90N716799: Object;
    jexc90N716799: Object;
    jtbrk90N716799: BOOLEAN;
    jtcont90N716799: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N716799();
  BEGIN
            IF CategoryTag9090u90isEnabled9009090h(this.jself) THEN
                IF (CategoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    jm90put9029090hTT9090cHashMap(CategoryTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90TEMPLATEFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90xsl);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(CategoryTag9090u90getCommand9009090h(this.jself), jgetf90VIEW9090cCategoryData(CategoryData9090s90getInstance9009090h())) = 0) THEN
                        l90output := CategoryTag9090u90viewCategory9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(CategoryTag9090uget90pageContext(this.jself)), l90output);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(CategoryTag9090u90getCommand9009090h(this.jself), jgetf90VIEW9090cCategoryData(CategoryData9090s90getInstance9009090h())) = 0) THEN
                        l90output := CategoryTag9090u90viewCategories9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(CategoryTag9090uget90pageContext(this.jself)), l90output);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := CategoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := CategoryTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N716799;
BEGIN
        jtbrk90N716799 := FALSE; jtcont90N716799 := FALSE; jres90N716799 := NIL;
        jtry90N716799(); jres90N716799 := jr90takeExc();
        IF jres90N716799 # NIL THEN
            jexc90N716799 := jr90excObj(jres90N716799);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N716799) THEN
                l90e := jexc90N716799;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CategoryTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N716799) THEN
                l90e := jexc90N716799;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CategoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N716799);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

