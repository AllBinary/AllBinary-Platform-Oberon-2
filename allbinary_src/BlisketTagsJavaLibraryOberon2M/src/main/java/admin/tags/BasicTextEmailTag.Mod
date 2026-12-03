(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass BasicTextEmailTag extends CustomTagSupport*)
TYPE
  BasicTextEmailTag* = POINTER TO BasicTextEmailTagDesc;
  BasicTextEmailTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90subject*: Object;
    f90body*: Object;
  END;
VAR
  BasicTextEmailTag9090sinit: BOOLEAN;
PROCEDURE BasicTextEmailTag9090clinit*();
BEGIN
    IF BasicTextEmailTag9090sinit THEN RETURN END;
    BasicTextEmailTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailTag9090clinit;
PROCEDURE BasicTextEmailTag9090initFields*(this: BasicTextEmailTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailTag9090initFields;
PROCEDURE BasicTextEmailTag9090init9009090p*(this: BasicTextEmailTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTextEmailTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailTag9090init9009090p;
PROCEDURE BasicTextEmailTag9090new9009090p*(): Object;
  VAR this: BasicTextEmailTag;
BEGIN
    BasicTextEmailTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTextEmailTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextEmailTag9090new9009090p;
PROCEDURE (VAR this: BasicTextEmailTagDesc) m90setSubject9019090pT90rV*(l90value: Object);
BEGIN
        this.f90subject := l90value;
END m90setSubject9019090pT90rV;
PROCEDURE (VAR this: BasicTextEmailTagDesc) m90setBody9019090pT90rV*(l90value: Object);
BEGIN
        this.f90body := l90value;
END m90setBody9019090pT90rV;
PROCEDURE (VAR this: BasicTextEmailTagDesc) m90send9009090p90rT*(): Object;
  VAR
    l90propertiesHashMap: Object;
    l90anyType: Object;
    l90method: Object;
    l90error: Object;
    l90e: Object;
    jres90N72015: Object;
    jexc90N72015: Object;
    jtbrk90N72015: BOOLEAN;
    jtcont90N72015: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72015();
  BEGIN
            l90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90propertiesHashMap, jr90str("Subject"), this.f90subject);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90propertiesHashMap, jr90str("Body"), this.f90body);
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90getInstance9029090hOU9090cBasicTextEmailHelperFactory(BasicTextEmailHelperFactory9090new9009090h(), l90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("send"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90str("Email Sent"); jret := TRUE; RETURN;
  END jtry90N72015;
BEGIN
        jtbrk90N72015 := FALSE; jtcont90N72015 := FALSE; jres90N72015 := NIL;
        jtry90N72015(); jres90N72015 := jr90takeExc();
        IF jres90N72015 # NIL THEN
            jexc90N72015 := jr90excObj(jres90N72015);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72015) THEN
                l90e := jexc90N72015;
            l90error := jr90str("Failed to Send Email.");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("send()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72015);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90send9009090p90rT;
PROCEDURE (VAR this: BasicTextEmailTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N72551: Object;
    jexc90N72551: Object;
    jtbrk90N72551: BOOLEAN;
    jtcont90N72551: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N72551();
  BEGIN
            jm90print9019090hO(jm90getOut9009090h(this.f90pageContext), BasicTextEmailTag9090u90send9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jretv := BasicTextEmailTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N72551;
BEGIN
        jtbrk90N72551 := FALSE; jtcont90N72551 := FALSE; jres90N72551 := NIL;
        jtry90N72551(); jres90N72551 := jr90takeExc();
        IF jres90N72551 # NIL THEN
            jexc90N72551 := jr90excObj(jres90N72551);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N72551) THEN
                l90e := jexc90N72551;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BasicTextEmailTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N72551);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

