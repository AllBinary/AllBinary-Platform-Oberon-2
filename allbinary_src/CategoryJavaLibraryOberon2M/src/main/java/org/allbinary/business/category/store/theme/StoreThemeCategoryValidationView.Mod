(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface*)
TYPE
  StoreThemeCategoryValidationView* = POINTER TO StoreThemeCategoryValidationViewDesc;
  StoreThemeCategoryValidationViewDesc* = RECORD (StoreThemeCategoryViewDesc)
  END;
VAR
  StoreThemeCategoryValidationView9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategoryValidationView9090clinit*();
BEGIN
    IF StoreThemeCategoryValidationView9090sinit THEN RETURN END;
    StoreThemeCategoryValidationView9090sinit := TRUE;
    StoreThemeCategoryView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryValidationView9090clinit;
PROCEDURE StoreThemeCategoryValidationView9090initFields*(this: StoreThemeCategoryValidationView);
BEGIN
END StoreThemeCategoryValidationView9090initFields;
PROCEDURE StoreThemeCategoryValidationView9090init9019090pO*(this: StoreThemeCategoryValidationView; l90categoryInterface: Object);
BEGIN
        StoreThemeCategoryView9090init9019090hO(this, jcast90StoreThemeCategoryInterface(l90categoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategoryValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryValidationView9090init9019090pO;
PROCEDURE StoreThemeCategoryValidationView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: StoreThemeCategoryValidationView;
BEGIN
    StoreThemeCategoryValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategoryValidationView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategoryValidationView9090new9019090pO;
PROCEDURE (VAR this: StoreThemeCategoryValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: StoreThemeCategoryValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Error");
    RETURN NIL;
END m90validationInfo9009090p90rT;

