(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface*)
TYPE
  StoreThemeCategoryPathValidationView* = POINTER TO StoreThemeCategoryPathValidationViewDesc;
  StoreThemeCategoryPathValidationViewDesc* = RECORD (StoreThemeCategoryPathViewDesc)
  END;
VAR
  StoreThemeCategoryPathValidationView9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategoryPathValidationView9090clinit*();
BEGIN
    IF StoreThemeCategoryPathValidationView9090sinit THEN RETURN END;
    StoreThemeCategoryPathValidationView9090sinit := TRUE;
    StoreThemeCategoryPathView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryPathValidationView9090clinit;
PROCEDURE StoreThemeCategoryPathValidationView9090initFields*(this: StoreThemeCategoryPathValidationView);
BEGIN
END StoreThemeCategoryPathValidationView9090initFields;
PROCEDURE StoreThemeCategoryPathValidationView9090init9019090pO*(this: StoreThemeCategoryPathValidationView; l90categoryInterface: Object);
BEGIN
        StoreThemeCategoryPathView9090init9019090hO(this, jcast90StoreThemeCategoryInterface(l90categoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategoryPathValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryPathValidationView9090init9019090pO;
PROCEDURE StoreThemeCategoryPathValidationView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: StoreThemeCategoryPathValidationView;
BEGIN
    StoreThemeCategoryPathValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategoryPathValidationView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategoryPathValidationView9090new9019090pO;
PROCEDURE (VAR this: StoreThemeCategoryPathValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryPathValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryPathValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: StoreThemeCategoryPathValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Error");
    RETURN NIL;
END m90validationInfo9009090p90rT;

