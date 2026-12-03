(* Generated Code Do Not Modify *)
(*jpackage tags.admin.storefront.statistics*)

(*jclass StoreFrontStatisticsTag extends StoreValidationTransformTag*)
TYPE
  StoreFrontStatisticsTag* = POINTER TO StoreFrontStatisticsTagDesc;
  StoreFrontStatisticsTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  StoreFrontStatisticsTag9090sinit: BOOLEAN;
PROCEDURE StoreFrontStatisticsTag9090clinit*();
BEGIN
    IF StoreFrontStatisticsTag9090sinit THEN RETURN END;
    StoreFrontStatisticsTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsTag9090clinit;
PROCEDURE StoreFrontStatisticsTag9090initFields*(this: StoreFrontStatisticsTag);
BEGIN
END StoreFrontStatisticsTag9090initFields;
PROCEDURE StoreFrontStatisticsTag9090init9009090p*(this: StoreFrontStatisticsTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontStatisticsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsTag9090init9009090p;
PROCEDURE StoreFrontStatisticsTag9090new9009090p*(): Object;
  VAR this: StoreFrontStatisticsTag;
BEGIN
    StoreFrontStatisticsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontStatisticsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontStatisticsTag9090new9009090p;
PROCEDURE (VAR this: StoreFrontStatisticsTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67771: Object;
    jexc90N67771: Object;
    jtbrk90N67771: BOOLEAN;
    jtcont90N67771: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67771();
  BEGIN
            IF (StoreFrontStatisticsTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(StoreFrontStatisticsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    StoreFrontStatisticsTag9090u90setName9019090hT(this.jself, jr90str("Validation StoreFrontStatistics View"));
                    IF jr90exc # NIL THEN RETURN END;
                    StoreFrontStatisticsTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.storefront.statistics.ValidationStoreFrontStatisticsView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(StoreFrontStatisticsTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := StoreFrontStatisticsTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67771;
BEGIN
        jtbrk90N67771 := FALSE; jtcont90N67771 := FALSE; jres90N67771 := NIL;
        jtry90N67771(); jres90N67771 := jr90takeExc();
        IF jres90N67771 # NIL THEN
            jexc90N67771 := jr90excObj(jres90N67771);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N67771) THEN
                l90e := jexc90N67771;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontStatisticsTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N67771) THEN
                l90e := jexc90N67771;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontStatisticsTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67771);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

