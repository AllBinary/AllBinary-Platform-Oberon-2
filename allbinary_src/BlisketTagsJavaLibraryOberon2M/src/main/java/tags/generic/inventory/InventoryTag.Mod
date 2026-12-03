(* Generated Code Do Not Modify *)
(*jpackage tags.generic.inventory*)

(*jclass InventoryTag extends StoreValidationTransformTag*)
TYPE
  InventoryTag* = POINTER TO InventoryTagDesc;
  InventoryTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90logUtil*: Object;
  END;
VAR
  InventoryTag9090sinit: BOOLEAN;
PROCEDURE InventoryTag9090clinit*();
BEGIN
    IF InventoryTag9090sinit THEN RETURN END;
    InventoryTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryTag9090clinit;
PROCEDURE InventoryTag9090initFields*(this: InventoryTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryTag9090initFields;
PROCEDURE InventoryTag9090init9009090p*(this: InventoryTag);
BEGIN
        StoreValidationTransformTag9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        InventoryTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InventoryTag9090init9009090p;
PROCEDURE InventoryTag9090new9009090p*(): Object;
  VAR this: InventoryTag;
BEGIN
    InventoryTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryTag9090new9009090p;
PROCEDURE (VAR this: InventoryTagDesc) m90search9009090p90rV*();
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    l90e2: Object;
    jres90N70884: Object;
    jexc90N70884: Object;
    jtbrk90N70884: BOOLEAN;
    jtcont90N70884: BOOLEAN;
    jres90N71373: Object;
    jexc90N71373: Object;
    jtbrk90N71373: BOOLEAN;
    jtcont90N71373: BOOLEAN;
  PROCEDURE ^ jtry90N70884();
  PROCEDURE ^ jtry90N71373();
  PROCEDURE jtry90N70884();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cInventoryHelperFactory(InventoryHelperFactory9090new9009090h(), InventoryTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("search"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jm90print9019090hT(jm90getOut9009090h(InventoryTag9090uget90pageContext(this.jself)), l90result);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70884;
  PROCEDURE jtry90N71373();
  BEGIN
                jm90print9019090hT(jm90getOut9009090h(InventoryTag9090uget90pageContext(this.jself)), jr90concat(l90error, jr90str("<br>")));
                IF jr90exc # NIL THEN RETURN END;
                jm90print9019090hT(jm90getOut9009090h(InventoryTag9090uget90pageContext(this.jself)), jr90concat(jr90concat(jr90str("Exception: "), jr90strO(l90e)), jr90str("<br>")));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N71373;
BEGIN
        jtbrk90N70884 := FALSE; jtcont90N70884 := FALSE; jres90N70884 := NIL;
        jtry90N70884(); jres90N70884 := jr90takeExc();
        IF jres90N70884 # NIL THEN
            jexc90N70884 := jr90excObj(jres90N70884);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90LicensingException(jexc90N70884) THEN
                l90e := jexc90N70884;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N70884) THEN
                l90e := jexc90N70884;
            l90error := jr90str("Failed to search Inventory by keyword");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("search()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N71373 := FALSE; jtcont90N71373 := FALSE; jres90N71373 := NIL;
            jtry90N71373(); jres90N71373 := jr90takeExc();
            IF jres90N71373 # NIL THEN
                jexc90N71373 := jr90excObj(jres90N71373);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71373) THEN
                    l90e2 := jexc90N71373;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception in Exception Handling"), this.jself, jr90str("search()"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N71373);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            ELSE
                jr90throw(jres90N70884);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90search9009090p90rV;
PROCEDURE (VAR this: InventoryTagDesc) m90viewSummary9009090p90rV*();
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    l90e2: Object;
    jres90N71685: Object;
    jexc90N71685: Object;
    jtbrk90N71685: BOOLEAN;
    jtcont90N71685: BOOLEAN;
    jres90N72174: Object;
    jexc90N72174: Object;
    jtbrk90N72174: BOOLEAN;
    jtcont90N72174: BOOLEAN;
  PROCEDURE ^ jtry90N71685();
  PROCEDURE ^ jtry90N72174();
  PROCEDURE jtry90N71685();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cInventoryHelperFactory(InventoryHelperFactory9090new9009090h(), InventoryTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("viewSummary"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jm90print9019090hT(jm90getOut9009090h(InventoryTag9090uget90pageContext(this.jself)), l90result);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71685;
  PROCEDURE jtry90N72174();
  BEGIN
                jm90print9019090hT(jm90getOut9009090h(InventoryTag9090uget90pageContext(this.jself)), jr90concat(l90error, jr90str("<br>")));
                IF jr90exc # NIL THEN RETURN END;
                jm90print9019090hT(jm90getOut9009090h(InventoryTag9090uget90pageContext(this.jself)), jr90concat(jr90concat(jr90str("Exception: "), jr90strO(l90e)), jr90str("<br>")));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N72174;
BEGIN
        jtbrk90N71685 := FALSE; jtcont90N71685 := FALSE; jres90N71685 := NIL;
        jtry90N71685(); jres90N71685 := jr90takeExc();
        IF jres90N71685 # NIL THEN
            jexc90N71685 := jr90excObj(jres90N71685);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90LicensingException(jexc90N71685) THEN
                l90e := jexc90N71685;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N71685) THEN
                l90e := jexc90N71685;
            l90error := jr90str("Failed to View Summary");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("viewSummary()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N72174 := FALSE; jtcont90N72174 := FALSE; jres90N72174 := NIL;
            jtry90N72174(); jres90N72174 := jr90takeExc();
            IF jres90N72174 # NIL THEN
                jexc90N72174 := jr90excObj(jres90N72174);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72174) THEN
                    l90e2 := jexc90N72174;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception in Exception Handling"), this.jself, jr90str("viewSummary())"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N72174);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            ELSE
                jr90throw(jres90N71685);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90viewSummary9009090p90rV;
PROCEDURE (VAR this: InventoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N72486: Object;
    jexc90N72486: Object;
    jtbrk90N72486: BOOLEAN;
    jtcont90N72486: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N72486();
  BEGIN
            IF (InventoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90SEARCH()) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Basic Search Inventory View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.inventory.AutoSearchValidationInventoryView"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90search9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := InventoryTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEWSUMMARY()) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Basic Inventory View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.inventory.AutoValidationInventoryView"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90viewSummary9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := InventoryTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Basic Inventory View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.inventory.AutoValidationInventoryView"));
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := InventoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(InventoryTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72486;
BEGIN
        jtbrk90N72486 := FALSE; jtcont90N72486 := FALSE; jres90N72486 := NIL;
        jtry90N72486(); jres90N72486 := jr90takeExc();
        IF jres90N72486 # NIL THEN
            jexc90N72486 := jr90excObj(jres90N72486);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N72486) THEN
                l90e := jexc90N72486;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN InventoryTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N72486) THEN
                l90e := jexc90N72486;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN InventoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N72486);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

