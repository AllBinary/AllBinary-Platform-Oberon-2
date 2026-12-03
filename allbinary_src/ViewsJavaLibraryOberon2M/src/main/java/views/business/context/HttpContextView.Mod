(* Generated Code Do Not Modify *)
(*jpackage views.business.context*)

(*jclass HttpContextView extends HttpComponentView*)
TYPE
  HttpContextView* = POINTER TO HttpContextViewDesc;
  HttpContextViewDesc* = RECORD (HttpComponentViewDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  HttpContextView9090sinit: BOOLEAN;
PROCEDURE HttpContextView9090clinit*();
BEGIN
    IF HttpContextView9090sinit THEN RETURN END;
    HttpContextView9090sinit := TRUE;
    HttpComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HttpContextView9090clinit;
PROCEDURE HttpContextView9090initFields*(this: HttpContextView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpContextView9090initFields;
PROCEDURE HttpContextView9090init9019090pO*(this: HttpContextView; l90transformInfoInterface: Object);
BEGIN
        HttpComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        HttpContextView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        HttpContextView9090u90setTransformDocumentInterface9019090hO(this, TransformHttpRequestDocumentFactory9090s90getInstance9029090hOO(HttpContextView9090u90getPageContext9009090h(this), HttpContextView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END HttpContextView9090init9019090pO;
PROCEDURE HttpContextView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: HttpContextView;
BEGIN
    HttpContextView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpContextView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpContextView9090new9019090pO;
PROCEDURE (VAR this: HttpContextViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90e: Object;
    jres90N70800: Object;
    jexc90N70800: Object;
    jtbrk90N70800: BOOLEAN;
    jtcont90N70800: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70800();
  BEGIN
            HttpContextView9090u90toXmlDoc9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90success := XmlDocumentHelper9090s90toString9019090hO(HttpContextView9090u90getDoc9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90translate9019090hT9090cContextTransformer(ContextTransformer9090new9029090hUO(this.f90abeClientInformation, HttpContextView9090u90getTransformInfoInterface9009090h(this.jself)), l90success);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70800;
BEGIN
        jtbrk90N70800 := FALSE; jtcont90N70800 := FALSE; jres90N70800 := NIL;
        jtry90N70800(); jres90N70800 := jr90takeExc();
        IF jres90N70800 # NIL THEN
            jexc90N70800 := jr90excObj(jres90N70800);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70800) THEN
                l90e := jexc90N70800;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70800);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

