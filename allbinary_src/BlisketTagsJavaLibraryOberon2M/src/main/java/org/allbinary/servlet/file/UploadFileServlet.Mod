(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.servlet.file*)

(*jclass UploadFileServlet extends HttpServlet*)
TYPE
  UploadFileServlet* = POINTER TO UploadFileServletDesc;
  UploadFileServletDesc* = RECORD (HttpServletDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90requestHashMap*: Object;
    f90fileName*: Object;
  END;
VAR
  UploadFileServlet9090sinit: BOOLEAN;
PROCEDURE UploadFileServlet9090clinit*();
BEGIN
    IF UploadFileServlet9090sinit THEN RETURN END;
    UploadFileServlet9090sinit := TRUE;
    HttpServlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UploadFileServlet9090clinit;
PROCEDURE UploadFileServlet9090initFields*(this: UploadFileServlet);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UploadFileServlet9090initFields;
PROCEDURE UploadFileServlet9090init9009090p*(this: UploadFileServlet);
BEGIN
    HttpServlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UploadFileServlet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UploadFileServlet9090init9009090p;
PROCEDURE UploadFileServlet9090new9009090p*(): Object;
  VAR this: UploadFileServlet;
BEGIN
    UploadFileServlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UploadFileServlet9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UploadFileServlet9090new9009090p;
PROCEDURE (VAR this: UploadFileServletDesc) m90processRequest9029090pOO90rV*(l90request: Object; l90response: Object);
  VAR
    l90isError: BOOLEAN;
    l90inputStream: Object;
    l90filePath: Object;
    l90hashMap: Object;
    l90authenticationHelper: Object;
    l90e: Object;
    jres90N756199: Object;
    jexc90N756199: Object;
    jtbrk90N756199: BOOLEAN;
    jtcont90N756199: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N756199();
  BEGIN
            jm90init9019090hO9090cBlisketServletUtil(BlisketServletUtil9090s90getInstance9009090h(), l90request);
            IF jr90exc # NIL THEN RETURN END;
            this.f90requestHashMap := jm90toHashMap9009090h9090cMultipartRequestParams(MultipartRequestParams9090new9019090hO(l90request));
            IF jr90exc # NIL THEN RETURN END;
            l90filePath := jcast90String(jm90get9019090hT9090cHashMap(this.f90requestHashMap, jgetf90UPLOAD90TO90FILE90PATH9090cFileUploadData(FileUploadData9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90filePath = NIL) THEN
                l90isError := TRUE;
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
                    UploadFileServlet9090u90saveFile9019090hT(this.jself, l90filePath);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setContentType9019090hT9090cHttpServletResponse(l90response, jr90str("text/plain"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90write9019090hAB(jm90getOutputStream9009090h9090cHttpServletResponse(l90response), jm90getBytes9009090h9090cString(jr90str("OK!")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90isError := TRUE;
                    jm90sendError9029090hUT9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90UNAUTHORIZED(), jr90str("You are not Authorized"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90isError := TRUE;
                jm90sendError9029090hUT9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90UNAUTHORIZED(), jr90str("Please Login"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N756199;
BEGIN
        l90isError := FALSE;
        l90inputStream := NIL;
        jtbrk90N756199 := FALSE; jtcont90N756199 := FALSE; jres90N756199 := NIL;
        jtry90N756199(); jres90N756199 := jr90takeExc();
        IF jres90N756199 # NIL THEN
            jexc90N756199 := jr90excObj(jres90N756199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N756199) THEN
                l90e := jexc90N756199;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("processRequest()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90isError := TRUE;
            jm90sendError9019090hU9090cHttpServletResponse(l90response, HttpServletResponse9090sget90SC90NOT90FOUND());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            IF (~l90isError) THEN
                jm90close9019090hU9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), jm90getOutputStream9009090h9090cHttpServletResponse(l90response));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream)) THEN
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N756199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            IF (~l90isError) THEN
                jm90close9019090hU9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), jm90getOutputStream9009090h9090cHttpServletResponse(l90response));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream)) THEN
            END;
            IF jr90exc # NIL THEN RETURN END;
        IF jret THEN RETURN END;
END m90processRequest9029090pOO90rV;
PROCEDURE (VAR this: UploadFileServletDesc) m90saveFile9019090pT90rV*(l90filePath: Object);
  VAR
    l90fileOutputStream: Object;
    l90fileItem: Object;
    l90file: Object;
    l90stringBuffer: Object;
    l90byteArray: JIntArray;
    jres90N76812: Object;
    jexc90N76812: Object;
    jtbrk90N76812: BOOLEAN;
    jtcont90N76812: BOOLEAN;
  PROCEDURE jtry90N76812();
  BEGIN
            l90fileItem := jcast90FileItem(jm90get9019090hT9090cHashMap(this.f90requestHashMap, jgetf90FILE90DATA9090cFileUploadData(FileUploadData9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90fileItem # NIL) & (jm90getSize9009090h9090cFileItem(l90fileItem) > 1)) THEN
                this.f90fileName := jm90generateFileName9019090hT9090cHttpRequestUtil(HttpRequestUtil9090s90getInstance9009090h(), jm90getName9009090h9090cFileItem(l90fileItem));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90endsWith9019090hT9090cString(l90filePath, jr90str("/")) OR jm90endsWith9019090hT9090cString(l90filePath, jr90strx("\\"))) THEN
                    l90filePath := jr90concat(l90filePath, this.f90fileName);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90file := AbFile9090s90createAbFile9019090hT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), l90filePath));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Uploaded File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90fileName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" New File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("saveFile()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90byteArray := jm90get9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isFile9009090h9090cAbFile(l90file) THEN
                    jm90delete9009090h9090cAbFile(l90file);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90createNewFile9009090h9090cAbFile(l90file);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90fileOutputStream := AbFileOutputStream9090s90createFromAbFile9019090hO(l90file);
                IF jr90exc # NIL THEN RETURN END;
                jm90write9019090hAB9090cAbFileOutputStream(l90fileOutputStream, l90byteArray);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76812;
BEGIN
        l90fileOutputStream := NIL;
        jtbrk90N76812 := FALSE; jtcont90N76812 := FALSE; jres90N76812 := NIL;
        jtry90N76812(); jres90N76812 := jr90takeExc();
        IF jres90N76812 # NIL THEN
            jexc90N76812 := jr90excObj(jres90N76812);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            IF (l90fileOutputStream # NIL) THEN
                jm90close9009090h9090cAbFileOutputStream(l90fileOutputStream);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N76812);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            IF (l90fileOutputStream # NIL) THEN
                jm90close9009090h9090cAbFileOutputStream(l90fileOutputStream);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90saveFile9019090pT90rV;
PROCEDURE (VAR this: UploadFileServletDesc) m90doGet9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        UploadFileServlet9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doGet9029090pOO90rV;
PROCEDURE (VAR this: UploadFileServletDesc) m90doPost9029090pOO90rV*(l90request: Object; l90response: Object);
BEGIN
        UploadFileServlet9090u90processRequest9029090hOO(this.jself, l90request, l90response);
        IF jr90exc # NIL THEN RETURN END;
END m90doPost9029090pOO90rV;
PROCEDURE (VAR this: UploadFileServletDesc) m90getServletInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Upload Cloud Files");
    RETURN NIL;
END m90getServletInfo9009090p90rT;

