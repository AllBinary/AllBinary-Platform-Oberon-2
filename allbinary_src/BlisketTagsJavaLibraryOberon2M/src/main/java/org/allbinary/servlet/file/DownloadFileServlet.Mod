(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.servlet.file*)

(*jclass DownloadFileServlet extends HttpServlet*)
TYPE
  DownloadFileServlet* = POINTER TO DownloadFileServletDesc;
  DownloadFileServletDesc* = RECORD (HttpServletDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90DOWNLOAD*: Object;
    f90DEFAULT90BUFFER90SIZE*: INTEGER;
  END;
VAR
  DownloadFileServlet9090sinit: BOOLEAN;
PROCEDURE DownloadFileServlet9090clinit*();
BEGIN
    IF DownloadFileServlet9090sinit THEN RETURN END;
    DownloadFileServlet9090sinit := TRUE;
    HttpServlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadFileServlet9090clinit;
PROCEDURE DownloadFileServlet9090initFields*(this: DownloadFileServlet);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWNLOAD := jr90str("download");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT90BUFFER90SIZE := 16384;
END DownloadFileServlet9090initFields;
PROCEDURE DownloadFileServlet9090init9009090p*(this: DownloadFileServlet);
BEGIN
    HttpServlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadFileServlet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownloadFileServlet9090init9009090p;
PROCEDURE DownloadFileServlet9090new9009090p*(): Object;
  VAR this: DownloadFileServlet;
BEGIN
    DownloadFileServlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadFileServlet9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadFileServlet9090new9009090p;
PROCEDURE (VAR this: DownloadFileServletDesc) m90processRequest9029090pOO90rV*(l90request: Object; l90response: Object);
  VAR
    l90inputStream: Object;
    l90requestPath: Object;
    l90beginIndex: INTEGER;
    l90filePath: Object;
    l90file: Object;
    l90hashMap: Object;
    l90authenticationHelper: Object;
    l90contentType: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N750899: Object;
    jexc90N750899: Object;
    jtbrk90N750899: BOOLEAN;
    jtcont90N750899: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N750899();
  BEGIN
            jm90init9019090hO9090cBlisketServletUtil(BlisketServletUtil9090s90getInstance9009090h(), l90request);
            IF jr90exc # NIL THEN RETURN END;
            l90requestPath := jm90getRequestURI9009090h9090cHttpServletRequest(l90request);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90requestPath = NIL) THEN
                jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
                IF jr90exc # NIL THEN RETURN END;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90beginIndex := jm90indexOf9019090hT9090cString(l90requestPath, this.f90DOWNLOAD);
            IF jr90exc # NIL THEN RETURN END;
            l90filePath := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90beginIndex >= 0) THEN
                l90filePath := jm90substring9019090hI9090cString(l90requestPath, (l90beginIndex + jm90length9009090h9090cString(this.f90DOWNLOAD)));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90file := AbFile9090s90createAbFile9019090hT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), l90filePath));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90exists9009090h9090cAbFile(l90file)) THEN
                jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
                IF jr90exc # NIL THEN RETURN END;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90authenticationHelper := jcast90AuthenticationHelper(jm90getInstance9029090hOO9090cAuthenticationHelperFactory(AuthenticationHelperFactory9090new9009090h(), l90hashMap, l90request));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isAuthenticated9009090h9090cAuthenticationHelper(l90authenticationHelper) THEN
                IF jm90isAuthorized9029090hOT9090cAuthenticationHelperUtil(AuthenticationHelperUtil9090s90getInstance9009090h(), l90authenticationHelper, l90filePath) THEN
                    l90inputStream := jm90getFile9019090hO9090cCloudStreamUtil(CloudStreamUtil9090s90getInstance9009090h(), l90file);
                    IF jr90exc # NIL THEN RETURN END;
                    l90contentType := jm90getMimeType9019090hT(DownloadFileServlet9090u90getServletContext9009090h(this.jself), jm90getName9009090h9090cAbFile(l90file));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90contentType = NIL) THEN
                        l90contentType := jr90str("application/octet-stream");
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90reset9009090h9090cHttpServletResponse(l90response);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setBufferSize9019090hI9090cHttpServletResponse(l90response, this.f90DEFAULT90BUFFER90SIZE);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setContentType9019090hT9090cHttpServletResponse(l90response, l90contentType);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setHeader9029090hTT9090cHttpServletResponse(l90response, jr90str("Content-Length"), String9090s90valueOf9019090hI(jm90length9009090h9090cAbFile(l90file)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx('attachment; filename=\"'));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cAbFile(l90file));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90QUOTE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setHeader9029090hTT9090cHttpServletResponse(l90response, jr90str("Content-Disposition"), jm90toString9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90get9039090hOUAI9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream, jm90getOutputStream9009090h9090cHttpServletResponse(l90response), jr90newIntArray(16348));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90sendError9029090hUT9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90UNAUTHORIZED(), jr90str("You are not Authorized"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90sendError9029090hUT9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90UNAUTHORIZED(), jr90str("Please Login"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N750899;
BEGIN
        l90inputStream := NIL;
        jtbrk90N750899 := FALSE; jtcont90N750899 := FALSE; jres90N750899 := NIL;
        jtry90N750899(); jres90N750899 := jr90takeExc();
        IF jres90N750899 # NIL THEN
            jexc90N750899 := jr90excObj(jres90N750899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N750899) THEN
                l90e := jexc90N750899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processRequest()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hU9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), jm90getOutputStream9009090h9090cHttpServletResponse(l90response));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream)) THEN
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N750899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hU9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), jm90getOutputStream9009090h9090cHttpServletResponse(l90response));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream)) THEN
            END;
            IF jr90exc # NIL THEN RETURN END;
        IF jret THEN RETURN END;
END m90processRequest9029090pOO90rV;
PROCEDURE (VAR this: DownloadFileServletDesc) m90doGet9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        DownloadFileServlet9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doGet9029090pOO90rV;
PROCEDURE (VAR this: DownloadFileServletDesc) m90doPost9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        DownloadFileServlet9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doPost9029090pOO90rV;
PROCEDURE (VAR this: DownloadFileServletDesc) m90getServletInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Serves Up Cloud Files");
    RETURN NIL;
END m90getServletInfo9009090p90rT;

