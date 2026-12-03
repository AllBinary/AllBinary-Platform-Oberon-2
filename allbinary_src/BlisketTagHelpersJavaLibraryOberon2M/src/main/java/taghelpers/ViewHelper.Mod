(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass ViewHelper extends Object implements TransformInterface*)
TYPE
  ViewHelper* = POINTER TO ViewHelperDesc;
  ViewHelperDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abeClientInformation*: Object;
    f90componentInterface*: Object;
    f90NO90TYPE*: INTEGER;
  END;
VAR
  ViewHelper9090sinit: BOOLEAN;
PROCEDURE ViewHelper9090clinit*();
BEGIN
    IF ViewHelper9090sinit THEN RETURN END;
    ViewHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewHelper9090clinit;
PROCEDURE ViewHelper9090initFields*(this: ViewHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90TYPE := 0;
END ViewHelper9090initFields;
PROCEDURE ViewHelper9090init9029090pOO*(this: ViewHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90componentInterface := jm90getInstance9039090hOOO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
END ViewHelper9090init9029090pOO;
PROCEDURE ViewHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: ViewHelper;
BEGIN
    ViewHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewHelper9090new9029090pOO;
PROCEDURE (VAR this: ViewHelperDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90NO90TYPE;
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: ViewHelperDesc) m90view9009090p90rT*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N72582: Object;
    jexc90N72582: Object;
    jtbrk90N72582: BOOLEAN;
    jtcont90N72582: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72582();
  BEGIN
            jretv := jm90view9009090h9090cTransformInterface(this.f90componentInterface); jret := TRUE; RETURN;
  END jtry90N72582;
BEGIN
        jtbrk90N72582 := FALSE; jtcont90N72582 := FALSE; jres90N72582 := NIL;
        jtry90N72582(); jres90N72582 := jr90takeExc();
        IF jres90N72582 # NIL THEN
            jexc90N72582 := jr90excObj(jres90N72582);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72582) THEN
                l90e := jexc90N72582;
            l90error := jr90str("Failed to View: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90componentInterface # NIL) THEN
                l90error := jr90concat(l90error, jm90getName9009090h(jr90classOf(this.f90componentInterface)));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90error := jr90concat(l90error, jr90str("Unknown"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72582);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: ViewHelperDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90error: Object;
    l90e: Object;
    jres90N729941: Object;
    jexc90N729941: Object;
    jtbrk90N729941: BOOLEAN;
    jtcont90N729941: BOOLEAN;
  PROCEDURE jtry90N729941();
  BEGIN
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Hmm: "), jr90strO(jm90getDoc9009090h9090cTransformDocumentInterface(jm90getTransformDocumentInterface9009090h9090cTransformInterface(this.f90componentInterface))))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N729941;
BEGIN
        jtbrk90N729941 := FALSE; jtcont90N729941 := FALSE; jres90N729941 := NIL;
        jtry90N729941(); jres90N729941 := jr90takeExc();
        IF jres90N729941 # NIL THEN
            jexc90N729941 := jr90excObj(jres90N729941);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729941) THEN
                l90e := jexc90N729941;
            l90error := jr90str("Failed to View: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90componentInterface # NIL) THEN
                l90error := jr90concat(l90error, jm90getName9009090h(jr90classOf(this.f90componentInterface)));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90error := jr90concat(l90error, jr90str("Unknown"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N729941);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: ViewHelperDesc) m90getViewObject9009090p90rO*(): Object;
BEGIN
        RETURN this.f90componentInterface;
    RETURN NIL;
END m90getViewObject9009090p90rO;
PROCEDURE (VAR this: ViewHelperDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN jm90getTransformInfoInterface9009090h9090cTransformInterface(this.f90componentInterface);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: ViewHelperDesc) m90getTransformDocumentInterface9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTransformDocumentInterface9009090p90rO;
PROCEDURE (VAR this: ViewHelperDesc) m90setTransformDocumentInterface9019090pO90rV*(l90viewDocumentInterface: Object);
BEGIN
        RETURN;
END m90setTransformDocumentInterface9019090pO90rV;

