(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass AbResponseHandler extends Object*)
TYPE
  AbResponseHandler* = POINTER TO AbResponseHandlerDesc;
  AbResponseHandlerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  AbResponseHandler9090sinit: BOOLEAN;
PROCEDURE AbResponseHandler9090clinit*();
BEGIN
    IF AbResponseHandler9090sinit THEN RETURN END;
    AbResponseHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbResponseHandler9090clinit;
PROCEDURE AbResponseHandler9090initFields*(this: AbResponseHandler);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbResponseHandler9090initFields;
PROCEDURE AbResponseHandler9090init9009090p*(this: AbResponseHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbResponseHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbResponseHandler9090init9009090p;
PROCEDURE AbResponseHandler9090new9009090p*(): Object;
  VAR this: AbResponseHandler;
BEGIN
    AbResponseHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbResponseHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbResponseHandler9090new9009090p;
PROCEDURE AbResponseHandler9090s90sendJspTagRedirect9029090pOO*(l90pageContext: Object; l90e: Object);
  VAR
    l90logUtil: Object;
    l90e2: Object;
    jres90N68267: Object;
    jexc90N68267: Object;
    jtbrk90N68267: BOOLEAN;
    jtcont90N68267: BOOLEAN;
  PROCEDURE jtry90N68267();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Jsp Tag Exception"), jr90str("AbResponseHandler"), jr90str("sendJspRedirect()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbResponseHandler9090s90sendRedirect9029090hOT(l90pageContext, jgetf90ERRORPAGE9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68267;
BEGIN
    AbResponseHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68267 := FALSE; jtcont90N68267 := FALSE; jres90N68267 := NIL;
        jtry90N68267(); jres90N68267 := jr90takeExc();
        IF jres90N68267 # NIL THEN
            jexc90N68267 := jr90excObj(jres90N68267);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68267) THEN
                l90e2 := jexc90N68267;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Exception in Redirect Handling"), jr90str("AbResponseHandler"), jr90str("sendJspRedirect"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(JspTagException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68267);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AbResponseHandler9090s90sendJspTagRedirect9029090pOO;
PROCEDURE AbResponseHandler9090s90sendServletRedirect9029090pOO*(l90pageContext: Object; l90e: Object);
  VAR
    l90logUtil: Object;
    l90e2: Object;
    jres90N68731: Object;
    jexc90N68731: Object;
    jtbrk90N68731: BOOLEAN;
    jtcont90N68731: BOOLEAN;
  PROCEDURE jtry90N68731();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Jsp Tag Exception"), jr90str("AbResponseHandler"), jr90str("sendJspRedirect()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbResponseHandler9090s90sendRedirect9029090hOT(l90pageContext, jgetf90ERRORPAGE9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68731;
BEGIN
    AbResponseHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68731 := FALSE; jtcont90N68731 := FALSE; jres90N68731 := NIL;
        jtry90N68731(); jres90N68731 := jr90takeExc();
        IF jres90N68731 # NIL THEN
            jexc90N68731 := jr90excObj(jres90N68731);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68731) THEN
                l90e2 := jexc90N68731;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Exception in Redirect Handling"), jr90str("AbResponseHandler"), jr90str("sendJspRedirect"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(ServletException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68731);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AbResponseHandler9090s90sendServletRedirect9029090pOO;
PROCEDURE AbResponseHandler9090s90sendJspTagLicensingRedirect9029090pOO*(l90pageContext: Object; l90e: Object);
  VAR
    l90logUtil: Object;
    l90e2: Object;
    jres90N6991995: Object;
    jexc90N6991995: Object;
    jtbrk90N6991995: BOOLEAN;
    jtcont90N6991995: BOOLEAN;
  PROCEDURE jtry90N6991995();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Licensing Exception"), jr90str("AbResponseHandler"), jr90str("sendJspTagLicensingRedirect()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbResponseHandler9090s90sendRedirect9029090hOT(l90pageContext, jgetf90LICENSEERRORPAGE9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6991995;
BEGIN
    AbResponseHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N6991995 := FALSE; jtcont90N6991995 := FALSE; jres90N6991995 := NIL;
        jtry90N6991995(); jres90N6991995 := jr90takeExc();
        IF jres90N6991995 # NIL THEN
            jexc90N6991995 := jr90excObj(jres90N6991995);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6991995) THEN
                l90e2 := jexc90N6991995;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Exception in Redirect Handling"), jr90str("AbResponseHandler"), jr90str("sendJspTagLicensingRedirect"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(JspTagException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6991995);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AbResponseHandler9090s90sendJspTagLicensingRedirect9029090pOO;
PROCEDURE AbResponseHandler9090s90sendServletLicensingRedirect9029090pOO*(l90pageContext: Object; l90e: Object);
  VAR
    l90logUtil: Object;
    l90e2: Object;
    jres90N6996599: Object;
    jexc90N6996599: Object;
    jtbrk90N6996599: BOOLEAN;
    jtcont90N6996599: BOOLEAN;
  PROCEDURE jtry90N6996599();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Licensing Exception"), jr90str("AbResponseHandler"), jr90str("sendServletLicensingRedirect()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbResponseHandler9090s90sendRedirect9029090hOT(l90pageContext, jgetf90LICENSEERRORPAGE9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6996599;
BEGIN
    AbResponseHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N6996599 := FALSE; jtcont90N6996599 := FALSE; jres90N6996599 := NIL;
        jtry90N6996599(); jres90N6996599 := jr90takeExc();
        IF jres90N6996599 # NIL THEN
            jexc90N6996599 := jr90excObj(jres90N6996599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6996599) THEN
                l90e2 := jexc90N6996599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LICENSINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTO9090cLogUtil(l90logUtil, jr90str("Exception in Redirect Handling"), jr90str("AbResponseHandler"), jr90str("sendServletLicensingRedirect"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(ServletException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6996599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AbResponseHandler9090s90sendServletLicensingRedirect9029090pOO;
PROCEDURE AbResponseHandler9090s90sendRedirect9029090pOT*(l90pageContext: Object; l90page: Object);
  VAR
    l90request: Object;
    l90response: Object;
    l90requestDispatcher: Object;
    l90e: Object;
    jres90N70282: Object;
    jexc90N70282: Object;
    jtbrk90N70282: BOOLEAN;
    jtcont90N70282: BOOLEAN;
  PROCEDURE jtry90N70282();
  BEGIN
                jm90forward9029090hOO9090cRequestDispatcher(l90requestDispatcher, l90request, l90response);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70282;
BEGIN
    AbResponseHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90response := jcast90HttpServletResponse(jm90getResponse9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90requestDispatcher := jm90getRequestDispatcher9019090hT9090cHttpServletRequest(l90request, l90page);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isCommitted9009090h9090cHttpServletResponse(l90response) THEN
            jm90sendRedirect9019090hT9090cHttpServletResponse(l90response, l90page);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jtbrk90N70282 := FALSE; jtcont90N70282 := FALSE; jres90N70282 := NIL;
            jtry90N70282(); jres90N70282 := jr90takeExc();
            IF jres90N70282 # NIL THEN
                jexc90N70282 := jr90excObj(jres90N70282);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N70282) THEN
                    l90e := jexc90N70282;
                jm90print9019090hT(jm90getOut9009090h9090cPageContext(l90pageContext), jr90concat(jr90str("Error: "), l90page));
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N70282);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AbResponseHandler9090s90sendRedirect9029090pOT;

