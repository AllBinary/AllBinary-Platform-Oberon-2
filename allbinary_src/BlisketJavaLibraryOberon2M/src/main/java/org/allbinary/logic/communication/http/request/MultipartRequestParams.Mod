(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass MultipartRequestParams extends RequestParams*)
TYPE
  MultipartRequestParams* = POINTER TO MultipartRequestParamsDesc;
  MultipartRequestParamsDesc* = RECORD (RequestParamsDesc)
    f90logUtil*: Object;
    f90special*: BOOLEAN;
  END;
VAR
  MultipartRequestParams9090sinit: BOOLEAN;
PROCEDURE MultipartRequestParams9090clinit*();
BEGIN
    IF MultipartRequestParams9090sinit THEN RETURN END;
    MultipartRequestParams9090sinit := TRUE;
    RequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParams9090clinit;
PROCEDURE MultipartRequestParams9090initFields*(this: MultipartRequestParams);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90special := FALSE;
END MultipartRequestParams9090initFields;
PROCEDURE MultipartRequestParams9090init9019090pO*(this: MultipartRequestParams; l90request: Object);
BEGIN
        RequestParams9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        MultipartRequestParams9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        MultipartRequestParams9090u90processMultipartRequest9019090hO(this, l90request);
        IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParams9090init9019090pO;
PROCEDURE MultipartRequestParams9090new9019090pO*(l90request: Object): Object;
  VAR this: MultipartRequestParams;
BEGIN
    MultipartRequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipartRequestParams9090init9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipartRequestParams9090new9019090pO;
PROCEDURE MultipartRequestParams9090init90b9019090pO*(this: MultipartRequestParams; l90pageContext: Object);
BEGIN
        RequestParams9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        MultipartRequestParams9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        MultipartRequestParams9090u90processMultipartRequest9019090hO(this, jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext)));
        IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParams9090init90b9019090pO;
PROCEDURE MultipartRequestParams9090new90b9019090pO*(l90pageContext: Object): Object;
  VAR this: MultipartRequestParams;
BEGIN
    MultipartRequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipartRequestParams9090init90b9019090pO(this, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipartRequestParams9090new90b9019090pO;
PROCEDURE (VAR this: MultipartRequestParamsDesc) m90setSpecial9009090p90rV*();
BEGIN
        this.f90special := TRUE;
END m90setSpecial9009090p90rV;
PROCEDURE (VAR this: MultipartRequestParamsDesc) m90processMultipartRequest9019090pO90rV*(l90request: Object);
  VAR
    l90specialRequest: Object;
    l90multipartRequestList: Object;
    l90fileItemArray: JObjArray;
    l90size: INTEGER;
    l90fileItem: Object;
    l90name: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N78852: Object;
    jexc90N78852: Object;
    jtbrk90N78852: BOOLEAN;
    jtcont90N78852: BOOLEAN;
  PROCEDURE jtry90N78852();
  BEGIN
            l90specialRequest := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90multipartRequestList := jm90getFileItemStreamList9019090hO9090cAbFileUploadFactory(AbFileUploadFactory9090s90getInstance9009090h(), l90request);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90multipartRequestList # NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("FileItem List Size: "), jr90strI(jm90size9009090h9090cList(l90multipartRequestList))), this.jself, jr90str("processMultipartRequest()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90fileItemArray := jm90toArray9009090h9090cList(l90multipartRequestList);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jr90alen(l90fileItemArray);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90fileItem := jcast90FileItem(l90fileItemArray.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                    l90name := jm90getName9009090h9090cFileItem(l90fileItem);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90name) THEN
                        jm90put9029090hUT9090cHashMap(l90specialRequest, jm90getFieldName9009090h9090cFileItem(l90fileItem), jm90getString9009090h9090cFileItem(l90fileItem));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jm90put9029090hUO9090cHashMap(l90specialRequest, jm90getFieldName9009090h9090cFileItem(l90fileItem), l90fileItem);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Special Request Data: "), jm90toString9009090h9090cHashMap(l90specialRequest)), this.jself, jr90str("processMultipartRequest()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                MultipartRequestParams9090u90setSpecial9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                MultipartRequestParams9090u90setMap9019090hO(this.jself, l90specialRequest);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78852;
BEGIN
        jtbrk90N78852 := FALSE; jtcont90N78852 := FALSE; jres90N78852 := NIL;
        jtry90N78852(); jres90N78852 := jr90takeExc();
        IF jres90N78852 # NIL THEN
            jexc90N78852 := jr90excObj(jres90N78852);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90InvalidContentTypeException(jexc90N78852) THEN
                l90e := jexc90N78852;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Using Normal RequestParams"), this.jself, jr90str("processMultipartRequest()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            MultipartRequestParams9090super90setMap9019090hU(this.jself, jm90getParameterMap9009090h9090cHttpServletRequest(l90request));
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N78852) THEN
                l90e := jexc90N78852;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUESTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Should Not Occur"), this.jself, jr90str("processMultipartRequest()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            MultipartRequestParams9090super90setMap9019090hU(this.jself, jm90getParameterMap9009090h9090cHttpServletRequest(l90request));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78852);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processMultipartRequest9019090pO90rV;
PROCEDURE (VAR this: MultipartRequestParamsDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        IF this.f90special THEN
            RETURN jcast90HashMap(MultipartRequestParams9090u90getMap9009090h(this.jself));
        ELSE
            RETURN MultipartRequestParams9090super90toHashMap9009090h(this.jself);
        END;
    RETURN NIL;
END m90toHashMap9009090p90rO;

