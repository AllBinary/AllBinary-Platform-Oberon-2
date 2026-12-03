(* Generated Code Do Not Modify *)
(*jpackage tags.generic.order*)

(*jclass OrderTag extends StoreValidationTransformTag*)
TYPE
  OrderTag* = POINTER TO OrderTagDesc;
  OrderTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  OrderTag9090sinit: BOOLEAN;
PROCEDURE OrderTag9090clinit*();
BEGIN
    IF OrderTag9090sinit THEN RETURN END;
    OrderTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderTag9090clinit;
PROCEDURE OrderTag9090initFields*(this: OrderTag);
BEGIN
END OrderTag9090initFields;
PROCEDURE OrderTag9090init9009090p*(this: OrderTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderTag9090init9009090p;
PROCEDURE OrderTag9090new9009090p*(): Object;
  VAR this: OrderTag;
BEGIN
    OrderTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderTag9090new9009090p;
PROCEDURE (VAR this: OrderTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67805: Object;
    jexc90N67805: Object;
    jtbrk90N67805: BOOLEAN;
    jtcont90N67805: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67805();
  BEGIN
            OrderTag9090u90setName9019090hT(this.jself, jr90str("Basic Order View"));
            IF jr90exc # NIL THEN RETURN END;
            OrderTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.generic.order.ValidationView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (OrderTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(OrderTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(OrderTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := OrderTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67805;
BEGIN
        jtbrk90N67805 := FALSE; jtcont90N67805 := FALSE; jres90N67805 := NIL;
        jtry90N67805(); jres90N67805 := jr90takeExc();
        IF jres90N67805 # NIL THEN
            jexc90N67805 := jr90excObj(jres90N67805);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N67805) THEN
                l90e := jexc90N67805;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN OrderTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67805);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

