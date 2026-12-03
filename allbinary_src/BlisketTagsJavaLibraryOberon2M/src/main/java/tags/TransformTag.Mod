(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass TransformTag extends TransformInfoTag*)
TYPE
  TransformTag* = POINTER TO TransformTagDesc;
  TransformTagDesc* = RECORD (TransformInfoTagDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformTag9090sinit: BOOLEAN;
PROCEDURE TransformTag9090clinit*();
BEGIN
    IF TransformTag9090sinit THEN RETURN END;
    TransformTag9090sinit := TRUE;
    TransformInfoTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformTag9090clinit;
PROCEDURE TransformTag9090initFields*(this: TransformTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformTag9090initFields;
PROCEDURE TransformTag9090init9009090p*(this: TransformTag);
BEGIN
        TransformInfoTag9090init9019090hO(this, ViewHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TransformTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformTag9090init9009090p;
PROCEDURE TransformTag9090new9009090p*(): Object;
  VAR this: TransformTag;
BEGIN
    TransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformTag9090new9009090p;
PROCEDURE TransformTag9090init9019090pO*(this: TransformTag; l90tagHelperFactoryInterface: Object);
BEGIN
        TransformInfoTag9090init9019090hO(this, l90tagHelperFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        TransformTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformTag9090init9019090pO;
PROCEDURE TransformTag9090new9019090pO*(l90tagHelperFactoryInterface: Object): Object;
  VAR this: TransformTag;
BEGIN
    TransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformTag9090init9019090pO(this, l90tagHelperFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformTag9090new9019090pO;
PROCEDURE (VAR this: TransformTagDesc) m90view9009090p90rT*(): Object;
  VAR
    l90result: Object;
    l90e: Object;
    jres90N699557: Object;
    jexc90N699557: Object;
    jtbrk90N699557: BOOLEAN;
    jtcont90N699557: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699557();
  BEGIN
            l90result := jcast90String(jm90invoke9029090hON(jm90getMethod9029090hTN9090cClass(jr90classOf(TransformTag9090u90getHelper9009090h(this.jself)), jr90str("view"), NIL), TransformTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N699557;
BEGIN
        jtbrk90N699557 := FALSE; jtcont90N699557 := FALSE; jres90N699557 := NIL;
        jtry90N699557(); jres90N699557 := jr90takeExc();
        IF jres90N699557 # NIL THEN
            jexc90N699557 := jr90excObj(jres90N699557);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699557) THEN
                l90e := jexc90N699557;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699557);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: TransformTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N699887: Object;
    jexc90N699887: Object;
    jtbrk90N699887: BOOLEAN;
    jtcont90N699887: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N699887();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("Creating with: \n"), jm90toString9009090h9090cHashMap(TransformTag9090u90getPropertiesHashMap9009090h(this.jself))), this.jself, jgetf90DO90START90TAG9090cTagStrings(TransformTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ViewTag Start For: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformTag9090u90getName9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nViewFile: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformTag9090u90getObjectFile9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(TransformTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            TransformTag9090u90setHelper9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90print9019090hO(jm90getOut9009090h(TransformTag9090uget90pageContext(this.jself)), TransformTag9090u90view9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag End"), this.jself, jgetf90DO90START90TAG9090cTagStrings(TransformTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TransformTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N699887;
BEGIN
        jtbrk90N699887 := FALSE; jtcont90N699887 := FALSE; jres90N699887 := NIL;
        jtry90N699887(); jres90N699887 := jr90takeExc();
        IF jres90N699887 # NIL THEN
            jexc90N699887 := jr90excObj(jres90N699887);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N699887) THEN
                l90e := jexc90N699887;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TransformTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N699887) THEN
                l90e := jexc90N699887;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TransformTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N699887);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

