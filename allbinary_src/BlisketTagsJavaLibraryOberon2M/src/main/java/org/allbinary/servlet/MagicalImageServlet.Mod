(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.servlet*)

(*jclass MagicalImageServlet extends HttpServlet*)
TYPE
  MagicalImageServlet* = POINTER TO MagicalImageServletDesc;
  MagicalImageServletDesc* = RECORD (HttpServletDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  MagicalImageServlet9090sinit: BOOLEAN;
PROCEDURE MagicalImageServlet9090clinit*();
BEGIN
    IF MagicalImageServlet9090sinit THEN RETURN END;
    MagicalImageServlet9090sinit := TRUE;
    HttpServlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MagicalImageServlet9090clinit;
PROCEDURE MagicalImageServlet9090initFields*(this: MagicalImageServlet);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MagicalImageServlet9090initFields;
PROCEDURE MagicalImageServlet9090init9009090p*(this: MagicalImageServlet);
BEGIN
    HttpServlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MagicalImageServlet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MagicalImageServlet9090init9009090p;
PROCEDURE MagicalImageServlet9090new9009090p*(): Object;
  VAR this: MagicalImageServlet;
BEGIN
    MagicalImageServlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MagicalImageServlet9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MagicalImageServlet9090new9009090p;
PROCEDURE (VAR this: MagicalImageServletDesc) m90processRequest9029090pOO90rV*(l90request: Object; l90response: Object);
  VAR
    l90inputStream: Object;
    l90requestURI: Object;
    l90file: Object;
    l90outputStream: Object;
    l90byteArray: JIntArray;
    l90e: Object;
    jres90N73247: Object;
    jexc90N73247: Object;
    jtbrk90N73247: BOOLEAN;
    jtcont90N73247: BOOLEAN;
  PROCEDURE jtry90N73247();
  BEGIN
            jm90init9019090hO9090cBlisketServletUtil(BlisketServletUtil9090s90getInstance9009090h(), l90request);
            IF jr90exc # NIL THEN RETURN END;
            l90requestURI := jm90getRequestURI9009090h9090cHttpServletRequest(l90request);
            IF jr90exc # NIL THEN RETURN END;
            l90file := AbFile9090s90createAbFile9019090hT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), l90requestURI));
            IF jr90exc # NIL THEN RETURN END;
            l90inputStream := jm90getFileAnyWhere9019090hO9090cCloudStreamUtil(CloudStreamUtil9090s90getInstance9009090h(), l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := ByteArrayOutputStream9090new9019090hI(8000);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArray := jm90getByteArray9039090hOOAI9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream, l90outputStream, jr90newIntArray(16384));
            IF jr90exc # NIL THEN RETURN END;
            jm90setContentType9019090hT9090cHttpServletResponse(l90response, jr90str("image/jpeg;charset=utf-8"));
            IF jr90exc # NIL THEN RETURN END;
            jm90write9019090hAB(jm90getOutputStream9009090h9090cHttpServletResponse(l90response), l90byteArray);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73247;
BEGIN
        l90inputStream := NIL;
        jtbrk90N73247 := FALSE; jtcont90N73247 := FALSE; jres90N73247 := NIL;
        jtry90N73247(); jres90N73247 := jr90takeExc();
        IF jres90N73247 # NIL THEN
            jexc90N73247 := jr90excObj(jres90N73247);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73247) THEN
                l90e := jexc90N73247;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processRequest()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hU9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), jm90getOutputStream9009090h9090cHttpServletResponse(l90response));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream)) THEN
                jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N73247);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hU9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), jm90getOutputStream9009090h9090cHttpServletResponse(l90response));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream)) THEN
                jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90processRequest9029090pOO90rV;
PROCEDURE (VAR this: MagicalImageServletDesc) m90doGet9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        MagicalImageServlet9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doGet9029090pOO90rV;
PROCEDURE (VAR this: MagicalImageServletDesc) m90doPost9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        MagicalImageServlet9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doPost9029090pOO90rV;
PROCEDURE (VAR this: MagicalImageServletDesc) m90getServletInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Serves Up Image From Local or Cloud");
    RETURN NIL;
END m90getServletInfo9009090p90rT;

