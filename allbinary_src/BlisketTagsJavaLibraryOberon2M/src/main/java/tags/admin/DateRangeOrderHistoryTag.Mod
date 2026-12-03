(* Generated Code Do Not Modify *)
(*jpackage tags.admin*)

(*jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag*)
TYPE
  DateRangeOrderHistoryTag* = POINTER TO DateRangeOrderHistoryTagDesc;
  DateRangeOrderHistoryTagDesc* = RECORD (StoreValidationTransformTagDesc)
    f90logUtil*: Object;
    f90status*: Object;
  END;
VAR
  DateRangeOrderHistoryTag9090sinit: BOOLEAN;
PROCEDURE DateRangeOrderHistoryTag9090clinit*();
BEGIN
    IF DateRangeOrderHistoryTag9090sinit THEN RETURN END;
    DateRangeOrderHistoryTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DateRangeOrderHistoryTag9090clinit;
PROCEDURE DateRangeOrderHistoryTag9090initFields*(this: DateRangeOrderHistoryTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DateRangeOrderHistoryTag9090initFields;
PROCEDURE DateRangeOrderHistoryTag9090init9009090p*(this: DateRangeOrderHistoryTag);
BEGIN
        StoreValidationTransformTag9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        DateRangeOrderHistoryTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DateRangeOrderHistoryTag9090init9009090p;
PROCEDURE DateRangeOrderHistoryTag9090new9009090p*(): Object;
  VAR this: DateRangeOrderHistoryTag;
BEGIN
    DateRangeOrderHistoryTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DateRangeOrderHistoryTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DateRangeOrderHistoryTag9090new9009090p;
PROCEDURE (VAR this: DateRangeOrderHistoryTagDesc) m90setStatus9019090pT90rV*(l90value: Object);
BEGIN
        this.f90status := l90value;
END m90setStatus9019090pT90rV;
PROCEDURE (VAR this: DateRangeOrderHistoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N699620: Object;
    jexc90N699620: Object;
    jtbrk90N699620: BOOLEAN;
    jtcont90N699620: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N699620();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag Start"), this.jself, jgetf90DO90START90TAG9090cTagStrings(DateRangeOrderHistoryTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            DateRangeOrderHistoryTag9090u90setName9019090hT(this.jself, jr90str("Range Order History View"));
            IF jr90exc # NIL THEN RETURN END;
            DateRangeOrderHistoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.orderhistory.DateRangeOrderHistoryView"));
            IF jr90exc # NIL THEN RETURN END;
            IF (DateRangeOrderHistoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(DateRangeOrderHistoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(DateRangeOrderHistoryTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := DateRangeOrderHistoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699620;
BEGIN
        jtbrk90N699620 := FALSE; jtcont90N699620 := FALSE; jres90N699620 := NIL;
        jtry90N699620(); jres90N699620 := jr90takeExc();
        IF jres90N699620 # NIL THEN
            jexc90N699620 := jr90excObj(jres90N699620);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N699620) THEN
                l90e := jexc90N699620;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN DateRangeOrderHistoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N699620);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

