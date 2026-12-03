(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail*)

(*jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface*)
TYPE
  InsertCssValidationView* = POINTER TO InsertCssValidationViewDesc;
  InsertCssValidationViewDesc* = RECORD (CssCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertCssValidationView9090sinit: BOOLEAN;
PROCEDURE InsertCssValidationView9090clinit*();
BEGIN
    IF InsertCssValidationView9090sinit THEN RETURN END;
    InsertCssValidationView9090sinit := TRUE;
    CssCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertCssValidationView9090clinit;
PROCEDURE InsertCssValidationView9090initFields*(this: InsertCssValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertCssValidationView9090initFields;
PROCEDURE InsertCssValidationView9090init9019090pO*(this: InsertCssValidationView; l90transformInfoInterface: Object);
  VAR
    l90requestHashMap: Object;
BEGIN
        CssCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertCssValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90requestHashMap := jm90toHashMap9009090h9090cNameSpaceRequestParams(NameSpaceRequestParams9090new9019090hO(InsertCssValidationView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90styleValidationInterface := CssStyleValidation9090new9019090hO(l90requestHashMap);
        IF jr90exc # NIL THEN RETURN END;
END InsertCssValidationView9090init9019090pO;
PROCEDURE InsertCssValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertCssValidationView;
BEGIN
    InsertCssValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertCssValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertCssValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72830: Object;
    jexc90N72830: Object;
    jtbrk90N72830: BOOLEAN;
    jtcont90N72830: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72830();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started Validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isValid = TRUE) THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertCssValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90styleValidationInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72830;
BEGIN
        jtbrk90N72830 := FALSE; jtcont90N72830 := FALSE; jres90N72830 := NIL;
        jtry90N72830(); jres90N72830 := jr90takeExc();
        IF jres90N72830 # NIL THEN
            jexc90N72830 := jr90excObj(jres90N72830);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72830) THEN
                l90e := jexc90N72830;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72830);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73326: Object;
    jexc90N73326: Object;
    jtbrk90N73326: BOOLEAN;
    jtcont90N73326: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73326();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73326;
BEGIN
        jtbrk90N73326 := FALSE; jtcont90N73326 := FALSE; jres90N73326 := NIL;
        jtry90N73326(); jres90N73326 := jr90takeExc();
        IF jres90N73326 # NIL THEN
            jexc90N73326 := jr90excObj(jres90N73326);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73326) THEN
                l90e := jexc90N73326;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73326);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73670: Object;
    jexc90N73670: Object;
    jtbrk90N73670: BOOLEAN;
    jtcont90N73670: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73670();
  BEGIN
            jretv := jm90generate9029090hUO9090cStoreCustomizerComponentUtil(StoreCustomizerComponentUtil9090s90getInstance9009090h(), this.f90abeClientInformation, InsertCssValidationView9090u90getTransformInfoInterface9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N73670;
BEGIN
        jtbrk90N73670 := FALSE; jtcont90N73670 := FALSE; jres90N73670 := NIL;
        jtry90N73670(); jres90N73670 := jr90takeExc();
        IF jres90N73670 # NIL THEN
            jexc90N73670 := jr90excObj(jres90N73670);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73670) THEN
                l90e := jexc90N73670;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73670);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertCssValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

