(* Generated Code Do Not Modify *)
(*jpackage tags.admin.payment.gateway*)

(*jclass ViewTag extends StoreValidationTransformTag*)
TYPE
  ViewTag* = POINTER TO ViewTagDesc;
  ViewTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  ViewTag9090sinit: BOOLEAN;
PROCEDURE ViewTag9090clinit*();
BEGIN
    IF ViewTag9090sinit THEN RETURN END;
    ViewTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewTag9090clinit;
PROCEDURE ViewTag9090initFields*(this: ViewTag);
BEGIN
END ViewTag9090initFields;
PROCEDURE ViewTag9090init9009090p*(this: ViewTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewTag9090init9009090p;
PROCEDURE ViewTag9090new9009090p*(): Object;
  VAR this: ViewTag;
BEGIN
    ViewTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewTag9090new9009090p;
PROCEDURE (VAR this: ViewTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67712: Object;
    jexc90N67712: Object;
    jtbrk90N67712: BOOLEAN;
    jtcont90N67712: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67712();
  BEGIN
            IF (ViewTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(ViewTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    ViewTag9090u90setName9019090hT(this.jself, jr90str("Validation Gateway View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ViewTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.payment.gateway.GatewayValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(ViewTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := ViewTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67712;
BEGIN
        jtbrk90N67712 := FALSE; jtcont90N67712 := FALSE; jres90N67712 := NIL;
        jtry90N67712(); jres90N67712 := jr90takeExc();
        IF jres90N67712 # NIL THEN
            jexc90N67712 := jr90excObj(jres90N67712);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N67712) THEN
                l90e := jexc90N67712;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ViewTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67712);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

