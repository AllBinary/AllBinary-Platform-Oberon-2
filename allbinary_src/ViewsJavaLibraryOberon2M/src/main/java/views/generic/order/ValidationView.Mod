(* Generated Code Do Not Modify *)
(*jpackage views.generic.order*)

(*jclass ValidationView extends OrderView implements ValidationComponentInterface*)
TYPE
  ValidationView* = POINTER TO ValidationViewDesc;
  ValidationViewDesc* = RECORD (OrderViewDesc)
    f90logUtil*: Object;
  END;
VAR
  ValidationView9090sinit: BOOLEAN;
PROCEDURE ValidationView9090clinit*();
BEGIN
    IF ValidationView9090sinit THEN RETURN END;
    ValidationView9090sinit := TRUE;
    OrderView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidationView9090clinit;
PROCEDURE ValidationView9090initFields*(this: ValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidationView9090initFields;
PROCEDURE ValidationView9090init9019090pO*(this: ValidationView; l90transformInfoInterface: Object);
BEGIN
        OrderView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ValidationView9090init9019090pO;
PROCEDURE ValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ValidationView;
BEGIN
    ValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidationView9090new9019090pO;
PROCEDURE (VAR this: ValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90orderItems: Object;
    l90e: Object;
    jres90N76002: Object;
    jexc90N76002: Object;
    jtbrk90N76002: BOOLEAN;
    jtcont90N76002: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76002();
  BEGIN
            l90valid := TRUE;
            IF (jm90isIdValid9009090h9090cOrder(this.f90order) = FALSE) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            ELSE
                this.f90orderHistory := OrderHistoryFactory9090s90getInstance9019090hT(jm90getId9009090h9090cOrder(this.f90order));
                IF jr90exc # NIL THEN RETURN END;
                IF ((this.f90orderHistory = NIL) OR (jm90isValid9009090h9090cOrderHistory(this.f90orderHistory) = FALSE)) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderItems := OrderItemsEntity9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90basketReview := jm90getBasketReview9019090hT9090cOrderItemsEntity(l90orderItems, jm90getId9009090h9090cOrder(this.f90order));
                IF jr90exc # NIL THEN RETURN END;
                IF ((this.f90basketReview = NIL) OR (jm90isValid9009090h9090cBasketReview(this.f90basketReview) = FALSE)) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N76002;
BEGIN
        jtbrk90N76002 := FALSE; jtcont90N76002 := FALSE; jres90N76002 := NIL;
        jtry90N76002(); jres90N76002 := jr90takeExc();
        IF jres90N76002 # NIL THEN
            jexc90N76002 := jr90excObj(jres90N76002);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76002) THEN
                l90e := jexc90N76002;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76002);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90orderItems: Object;
    l90e: Object;
    jres90N766994: Object;
    jexc90N766994: Object;
    jtbrk90N766994: BOOLEAN;
    jtcont90N766994: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N766994();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isIdValid9009090h9090cOrder(this.f90order) = FALSE) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getIdValidationInfo9009090h9090cOrder(this.f90order));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90orderHistory := OrderHistoryFactory9090s90getInstance9019090hT(jm90getId9009090h9090cOrder(this.f90order));
                IF jr90exc # NIL THEN RETURN END;
                IF ((this.f90orderHistory = NIL) OR (jm90isValid9009090h9090cOrderHistory(this.f90orderHistory) = FALSE)) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Order History data error for: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cOrder(this.f90order));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90orderItems := OrderItemsEntity9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90basketReview := jm90getBasketReview9019090hT9090cOrderItemsEntity(l90orderItems, jm90getId9009090h9090cOrder(this.f90order));
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90basketReview = NIL) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Order Items data error - does not exist for: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cOrder(this.f90order));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90isValid9009090h9090cBasketReview(this.f90basketReview) = FALSE) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Order Items data error - not valid for: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cOrder(this.f90order));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N766994;
BEGIN
        jtbrk90N766994 := FALSE; jtcont90N766994 := FALSE; jres90N766994 := NIL;
        jtry90N766994(); jres90N766994 := jr90takeExc();
        IF jres90N766994 # NIL THEN
            jexc90N766994 := jr90excObj(jres90N766994);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N766994) THEN
                l90e := jexc90N766994;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N766994);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: ValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN ValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

