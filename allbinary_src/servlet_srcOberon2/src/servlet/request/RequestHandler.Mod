(* Generated Code Do Not Modify *)
(*jpackage servlet.request*)

(*jclass RequestHandler extends HttpServlet*)
TYPE
  RequestHandler* = POINTER TO RequestHandlerDesc;
  RequestHandlerDesc* = RECORD (HttpServletDesc)
    f90logUtil*: Object;
  END;
VAR
  RequestHandler9090sinit: BOOLEAN;
PROCEDURE RequestHandler9090clinit*();
BEGIN
    IF RequestHandler9090sinit THEN RETURN END;
    RequestHandler9090sinit := TRUE;
    HttpServlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RequestHandler9090clinit;
PROCEDURE RequestHandler9090initFields*(this: RequestHandler);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RequestHandler9090initFields;
PROCEDURE RequestHandler9090init9009090p*(this: RequestHandler);
BEGIN
    HttpServlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RequestHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RequestHandler9090init9009090p;
PROCEDURE RequestHandler9090new9009090p*(): Object;
  VAR this: RequestHandler;
BEGIN
    RequestHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RequestHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RequestHandler9090new9009090p;
PROCEDURE (VAR this: RequestHandlerDesc) m90init9019090pO90rV*(l90config: Object);
BEGIN
        RequestHandler9090super90init9019090hO(this.jself, l90config);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: RequestHandlerDesc) m90destroy9009090p90rV*();
BEGIN
END m90destroy9009090p90rV;
PROCEDURE (VAR this: RequestHandlerDesc) m90processRequest9029090pOO90rV*(l90request: Object; l90response: Object);
  VAR
    l90out: Object;
    l90workflowInterface: Object;
    l90e: Object;
    jres90N68622: Object;
    jexc90N68622: Object;
    jtbrk90N68622: BOOLEAN;
    jtcont90N68622: BOOLEAN;
  PROCEDURE jtry90N68622();
  BEGIN
            jm90setContentType9019090hT9090cHttpServletResponse(l90response, jr90str("text/html"));
            IF jr90exc # NIL THEN RETURN END;
            l90out := jm90getWriter9009090h9090cHttpServletResponse(l90response);
            IF jr90exc # NIL THEN RETURN END;
            l90workflowInterface := RequestWorkFlowFactory9090s90getInstance9049090hOOUU(jcast90ServletRequest(l90request), jcast90ServletResponse(l90response), RequestHandler9090u90getServletConfig9009090h(this.jself), RequestHandler9090u90getServletContext9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90workflowInterface # NIL) THEN
                jm90print9019090hO9090cPrintWriter(l90out, jm90process9009090h9090cWorkFlowInterface(l90workflowInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cPrintWriter(l90out);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cPrintWriter(l90out);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68622;
BEGIN
        jtbrk90N68622 := FALSE; jtcont90N68622 := FALSE; jres90N68622 := NIL;
        jtry90N68622(); jres90N68622 := jr90takeExc();
        IF jres90N68622 # NIL THEN
            jexc90N68622 := jr90excObj(jres90N68622);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90LicensingException(jexc90N68622) THEN
                l90e := jexc90N68622;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SERVLETERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Servlet LicensingException"), this.jself, jr90str("processRequest()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90sendRedirect9019090hU9090cHttpServletResponse(l90response, jgetf90LICENSEERRORPAGE(jgetf90URLGLOBALS(jgetf90globals(RequestHandler9090uget90abcs(this.jself)))));
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N68622) THEN
                l90e := jexc90N68622;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SERVLETERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Servlet Exception"), this.jself, jr90str("processRequest()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90sendRedirect9019090hU9090cHttpServletResponse(l90response, jgetf90ERRORPAGE(jgetf90URLGLOBALS(jgetf90globals(RequestHandler9090uget90abcs(this.jself)))));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68622);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processRequest9029090pOO90rV;
PROCEDURE (VAR this: RequestHandlerDesc) m90doGet9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        RequestHandler9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doGet9029090pOO90rV;
PROCEDURE (VAR this: RequestHandlerDesc) m90doPost9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        RequestHandler9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doPost9029090pOO90rV;
PROCEDURE (VAR this: RequestHandlerDesc) m90getServletInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("WorkFlow Request Handler");
    RETURN NIL;
END m90getServletInfo9009090p90rT;

