(* Generated Code Do Not Modify *)
(*jpackage tags.admin.payment.gateways*)

(*jclass ViewExistingTag extends StoreValidationTransformTag*)
TYPE
  ViewExistingTag* = POINTER TO ViewExistingTagDesc;
  ViewExistingTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  ViewExistingTag9090sinit: BOOLEAN;
PROCEDURE ViewExistingTag9090clinit*();
BEGIN
    IF ViewExistingTag9090sinit THEN RETURN END;
    ViewExistingTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewExistingTag9090clinit;
PROCEDURE ViewExistingTag9090initFields*(this: ViewExistingTag);
BEGIN
END ViewExistingTag9090initFields;
PROCEDURE ViewExistingTag9090init9009090p*(this: ViewExistingTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewExistingTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewExistingTag9090init9009090p;
PROCEDURE ViewExistingTag9090new9009090p*(): Object;
  VAR this: ViewExistingTag;
BEGIN
    ViewExistingTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewExistingTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewExistingTag9090new9009090p;
PROCEDURE (VAR this: ViewExistingTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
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
            IF (ViewExistingTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(ViewExistingTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    ViewExistingTag9090u90setName9019090hT(this.jself, jr90str("Validation User View"));
                    IF jr90exc # NIL THEN RETURN END;
                    ViewExistingTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.payment.gateways.SelectExistingValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(ViewExistingTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := ViewExistingTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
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
            RETURN ViewExistingTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67712);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

