(* Generated Code Do Not Modify *)
(*jpackage tags.admin.customizers*)

(*jclass ViewCustomizersTag extends StoreValidationTransformTag*)
TYPE
  ViewCustomizersTag* = POINTER TO ViewCustomizersTagDesc;
  ViewCustomizersTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  ViewCustomizersTag9090sinit: BOOLEAN;
PROCEDURE ViewCustomizersTag9090clinit*();
BEGIN
    IF ViewCustomizersTag9090sinit THEN RETURN END;
    ViewCustomizersTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewCustomizersTag9090clinit;
PROCEDURE ViewCustomizersTag9090initFields*(this: ViewCustomizersTag);
BEGIN
END ViewCustomizersTag9090initFields;
PROCEDURE ViewCustomizersTag9090init9009090p*(this: ViewCustomizersTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewCustomizersTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewCustomizersTag9090init9009090p;
PROCEDURE ViewCustomizersTag9090new9009090p*(): Object;
  VAR this: ViewCustomizersTag;
BEGIN
    ViewCustomizersTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewCustomizersTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewCustomizersTag9090new9009090p;
PROCEDURE (VAR this: ViewCustomizersTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N673499: Object;
    jexc90N673499: Object;
    jtbrk90N673499: BOOLEAN;
    jtcont90N673499: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N673499();
  BEGIN
            ViewCustomizersTag9090u90setName9019090hT(this.jself, jr90str("Add Validation Customizers View"));
            IF jr90exc # NIL THEN RETURN END;
            ViewCustomizersTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.customizers.CustomizersValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := ViewCustomizersTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N673499;
BEGIN
        jtbrk90N673499 := FALSE; jtcont90N673499 := FALSE; jres90N673499 := NIL;
        jtry90N673499(); jres90N673499 := jr90takeExc();
        IF jres90N673499 # NIL THEN
            jexc90N673499 := jr90excObj(jres90N673499);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N673499) THEN
                l90e := jexc90N673499;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ViewCustomizersTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N673499);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

