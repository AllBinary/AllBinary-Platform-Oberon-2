(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.search*)

(*jclass TableSearchRequest extends Object*)
TYPE
  TableSearchRequest* = POINTER TO TableSearchRequestDesc;
  TableSearchRequestDesc* = RECORD (ObjectDesc)
    f90xslFile*: Object;
    f90pageName*: Object;
    f90contentType*: Object;
    f90keywords*: Object;
    f90searchParams*: Object;
  END;
VAR
  TableSearchRequest9090sinit: BOOLEAN;
PROCEDURE TableSearchRequest9090clinit*();
BEGIN
    IF TableSearchRequest9090sinit THEN RETURN END;
    TableSearchRequest9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TableSearchRequest9090clinit;
PROCEDURE TableSearchRequest9090initFields*(this: TableSearchRequest);
BEGIN
END TableSearchRequest9090initFields;
PROCEDURE TableSearchRequest9090init9049090pTOTT*(this: TableSearchRequest; l90keywords: Object; l90searchParams: Object; l90xslFile: Object; l90contentType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TableSearchRequest9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90keywords := l90keywords;
        this.f90searchParams := l90searchParams;
        this.f90xslFile := l90xslFile;
        this.f90pageName := this.f90pageName;
        this.f90contentType := l90contentType;
END TableSearchRequest9090init9049090pTOTT;
PROCEDURE TableSearchRequest9090new9049090pTOTT*(l90keywords: Object; l90searchParams: Object; l90xslFile: Object; l90contentType: Object): Object;
  VAR this: TableSearchRequest;
BEGIN
    TableSearchRequest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TableSearchRequest9090init9049090pTOTT(this, l90keywords, l90searchParams, l90xslFile, l90contentType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TableSearchRequest9090new9049090pTOTT;
PROCEDURE (VAR this: TableSearchRequestDesc) m90setKeywords9019090pT90rV*(l90value: Object);
BEGIN
        this.f90keywords := l90value;
END m90setKeywords9019090pT90rV;
PROCEDURE (VAR this: TableSearchRequestDesc) m90setParams9019090pO90rV*(l90searchParams: Object);
BEGIN
        this.f90searchParams := l90searchParams;
END m90setParams9019090pO90rV;
PROCEDURE (VAR this: TableSearchRequestDesc) m90setXslFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90xslFile := l90value;
END m90setXslFile9019090pT90rV;
PROCEDURE (VAR this: TableSearchRequestDesc) m90setFileBaseName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90pageName := l90value;
END m90setFileBaseName9019090pT90rV;
PROCEDURE (VAR this: TableSearchRequestDesc) m90setContentType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90contentType := l90value;
END m90setContentType9019090pT90rV;
PROCEDURE (VAR this: TableSearchRequestDesc) m90getKeywords9009090p90rT*(): Object;
BEGIN
        RETURN this.f90keywords;
    RETURN NIL;
END m90getKeywords9009090p90rT;
PROCEDURE (VAR this: TableSearchRequestDesc) m90getParams9009090p90rO*(): Object;
BEGIN
        RETURN this.f90searchParams;
    RETURN NIL;
END m90getParams9009090p90rO;
PROCEDURE (VAR this: TableSearchRequestDesc) m90getXslFile9009090p90rT*(): Object;
  VAR
    l90path: Object;
BEGIN
        l90path := jr90concat(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), this.f90xslFile);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90getXslFile9009090p90rT;
PROCEDURE (VAR this: TableSearchRequestDesc) m90getFileBaseName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90pageName;
    RETURN NIL;
END m90getFileBaseName9009090p90rT;
PROCEDURE (VAR this: TableSearchRequestDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90contentType;
    RETURN NIL;
END m90getContentType9009090p90rT;
PROCEDURE (VAR this: TableSearchRequestDesc) m90getFileBaseNameNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, SearchData9090sget90FILENAME(), TableSearchRequest9090u90getFileBaseName9009090h(this.jself));
    RETURN NIL;
END m90getFileBaseNameNode9019090pO90rO;

