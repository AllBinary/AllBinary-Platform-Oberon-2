(* Generated Code Do Not Modify *)
(*jpackage tags.generic.basket*)

(*jclass MiniBasketTag extends StoreValidationTransformTag*)
TYPE
  MiniBasketTag* = POINTER TO MiniBasketTagDesc;
  MiniBasketTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  MiniBasketTag9090sinit: BOOLEAN;
PROCEDURE MiniBasketTag9090clinit*();
BEGIN
    IF MiniBasketTag9090sinit THEN RETURN END;
    MiniBasketTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MiniBasketTag9090clinit;
PROCEDURE MiniBasketTag9090initFields*(this: MiniBasketTag);
BEGIN
END MiniBasketTag9090initFields;
PROCEDURE MiniBasketTag9090init9009090p*(this: MiniBasketTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MiniBasketTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MiniBasketTag9090init9009090p;
PROCEDURE MiniBasketTag9090new9009090p*(): Object;
  VAR this: MiniBasketTag;
BEGIN
    MiniBasketTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MiniBasketTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MiniBasketTag9090new9009090p;
PROCEDURE (VAR this: MiniBasketTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67766: Object;
    jexc90N67766: Object;
    jtbrk90N67766: BOOLEAN;
    jtcont90N67766: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67766();
  BEGIN
            MiniBasketTag9090u90setName9019090hT(this.jself, jr90str("Mini Basket View"));
            IF jr90exc # NIL THEN RETURN END;
            MiniBasketTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.basket.mini.ValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (MiniBasketTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(MiniBasketTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(MiniBasketTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := MiniBasketTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67766;
BEGIN
        jtbrk90N67766 := FALSE; jtcont90N67766 := FALSE; jres90N67766 := NIL;
        jtry90N67766(); jres90N67766 := jr90takeExc();
        IF jres90N67766 # NIL THEN
            jexc90N67766 := jr90excObj(jres90N67766);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N67766) THEN
                l90e := jexc90N67766;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN MiniBasketTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N67766) THEN
                l90e := jexc90N67766;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN MiniBasketTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67766);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

