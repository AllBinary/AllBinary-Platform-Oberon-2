(* Generated Code Do Not Modify *)
(*jpackage tags.generic.basket*)

(*jclass BasketTag extends StoreValidationTransformTag*)
TYPE
  BasketTag* = POINTER TO BasketTagDesc;
  BasketTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  BasketTag9090sinit: BOOLEAN;
PROCEDURE BasketTag9090clinit*();
BEGIN
    IF BasketTag9090sinit THEN RETURN END;
    BasketTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketTag9090clinit;
PROCEDURE BasketTag9090initFields*(this: BasketTag);
BEGIN
END BasketTag9090initFields;
PROCEDURE BasketTag9090init9009090p*(this: BasketTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketTag9090init9009090p;
PROCEDURE BasketTag9090new9009090p*(): Object;
  VAR this: BasketTag;
BEGIN
    BasketTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketTag9090new9009090p;
PROCEDURE (VAR this: BasketTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67707: Object;
    jexc90N67707: Object;
    jtbrk90N67707: BOOLEAN;
    jtcont90N67707: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67707();
  BEGIN
            BasketTag9090u90setName9019090hT(this.jself, jr90str("Basic Basket View"));
            IF jr90exc # NIL THEN RETURN END;
            BasketTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.basket.ValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (BasketTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(BasketTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(BasketTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := BasketTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67707;
BEGIN
        jtbrk90N67707 := FALSE; jtcont90N67707 := FALSE; jres90N67707 := NIL;
        jtry90N67707(); jres90N67707 := jr90takeExc();
        IF jres90N67707 # NIL THEN
            jexc90N67707 := jr90excObj(jres90N67707);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N67707) THEN
                l90e := jexc90N67707;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BasketTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67707);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

