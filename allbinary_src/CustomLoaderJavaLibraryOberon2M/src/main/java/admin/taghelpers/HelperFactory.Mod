(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass HelperFactory extends Object*)
TYPE
  HelperFactory* = POINTER TO HelperFactoryDesc;
  HelperFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  HelperFactory9090sinit: BOOLEAN;
PROCEDURE HelperFactory9090clinit*();
BEGIN
    IF HelperFactory9090sinit THEN RETURN END;
    HelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HelperFactory9090clinit;
PROCEDURE HelperFactory9090initFields*(this: HelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HelperFactory9090initFields;
PROCEDURE HelperFactory9090init9009090p*(this: HelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HelperFactory9090init9009090p;
PROCEDURE HelperFactory9090new9009090p*(): Object;
  VAR this: HelperFactory;
BEGIN
    HelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HelperFactory9090new9009090p;
PROCEDURE HelperFactory9090s90getInstance9059090pOTTOO*(l90abeClientInformation: Object; l90factoryName: Object; l90className: Object; l90hashMap: Object; l90httpServletRequest: Object): Object;
  VAR
    l90logUtil: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90abeFactory: Object;
    l90anyType: Object;
    l90error: Object;
    l90e: Object;
    jres90N70045: Object;
    jexc90N70045: Object;
    jtbrk90N70045: BOOLEAN;
    jtcont90N70045: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70045();
  BEGIN
            l90params := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90abeFactory := AbeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classOf(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[1] := jm90getClass9029090hOT9090cAbeFactory(l90abeFactory, l90abeClientInformation, jr90str("javax.servlet.http.HttpServletRequest"));
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90hashMap;
            l90params.a[1] := l90httpServletRequest;
            l90anyType := jm90getInstance9049090hOTAOAO9090cAbeFactory(l90abeFactory, l90abeClientInformation, l90className, l90classes, l90params);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90anyType; jret := TRUE; RETURN;
  END jtry90N70045;
BEGIN
    HelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70045 := FALSE; jtcont90N70045 := FALSE; jres90N70045 := NIL;
        jtry90N70045(); jres90N70045 := jr90takeExc();
        IF jres90N70045 # NIL THEN
            jexc90N70045 := jr90excObj(jres90N70045);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70045) THEN
                l90e := jexc90N70045;
            l90error := jr90concat(jr90concat(jr90concat(jr90str("Failed To Get Instance Args: HashMap="), jm90toString9009090h9090cHashMap(l90hashMap)), jr90str(" HttpServletRequest=")), jr90strO(l90httpServletRequest));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, l90error, jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70045) THEN
                l90e := jexc90N70045;
            l90error := jr90str("Failed To Get Instance");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, l90error, jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70045);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END HelperFactory9090s90getInstance9059090pOTTOO;
PROCEDURE HelperFactory9090s90getInstance9059090pOTTOO*(l90abeClientInformation: Object; l90factoryName: Object; l90className: Object; l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90logUtil: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90abeFactory: Object;
    l90anyType: Object;
    l90error: Object;
    l90e: Object;
    l90commonStrings: Object;
    jres90N71146: Object;
    jexc90N71146: Object;
    jtbrk90N71146: BOOLEAN;
    jtcont90N71146: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71146();
  BEGIN
            l90params := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90abeFactory := AbeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classOf(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[1] := jm90getClass9029090hOT9090cAbeFactory(l90abeFactory, l90abeClientInformation, jr90str("javax.servlet.jsp.PageContext"));
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90hashMap;
            l90params.a[1] := l90pageContext;
            l90anyType := jm90getInstance9049090hOTAOAO9090cAbeFactory(l90abeFactory, l90abeClientInformation, l90className, l90classes, l90params);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90anyType; jret := TRUE; RETURN;
  END jtry90N71146;
BEGIN
    HelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71146 := FALSE; jtcont90N71146 := FALSE; jres90N71146 := NIL;
        jtry90N71146(); jres90N71146 := jr90takeExc();
        IF jres90N71146 # NIL THEN
            jexc90N71146 := jr90excObj(jres90N71146);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N71146) THEN
                l90e := jexc90N71146;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90error := jr90concat(jr90concat(jr90concat(jr90str("Failed To Get Instance Args: HashMap="), jm90toString9009090h9090cHashMap(l90hashMap)), jr90str(" PageContext=")), jr90strO(l90pageContext));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, l90error, jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N71146) THEN
                l90e := jexc90N71146;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71146);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END HelperFactory9090s90getInstance9059090pOTTOO;
PROCEDURE HelperFactory9090s90getInstance9069090pOTTOOO*(l90abeClientInformation: Object; l90factoryName: Object; l90className: Object; l90hashMap: Object; l90specialhashMap: Object; l90pageContext: Object): Object;
  VAR
    l90logUtil: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90abeFactory: Object;
    l90anyType: Object;
    l90error: Object;
    l90e: Object;
    l90commonStrings: Object;
    jres90N72274: Object;
    jexc90N72274: Object;
    jtbrk90N72274: BOOLEAN;
    jtcont90N72274: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72274();
  BEGIN
            l90params := jr90newObjArray(3);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(3);
            IF jr90exc # NIL THEN RETURN END;
            l90abeFactory := AbeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classOf(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[1] := jr90classOf(l90specialhashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[2] := jm90getClass9029090hOT9090cAbeFactory(l90abeFactory, l90abeClientInformation, jr90str("javax.servlet.jsp.PageContext"));
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90hashMap;
            l90params.a[1] := l90specialhashMap;
            l90params.a[2] := l90pageContext;
            l90anyType := jm90getInstance9049090hOTAOAO9090cAbeFactory(l90abeFactory, l90abeClientInformation, l90className, l90classes, l90params);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90anyType; jret := TRUE; RETURN;
  END jtry90N72274;
BEGIN
    HelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72274 := FALSE; jtcont90N72274 := FALSE; jres90N72274 := NIL;
        jtry90N72274(); jres90N72274 := jr90takeExc();
        IF jres90N72274 # NIL THEN
            jexc90N72274 := jr90excObj(jres90N72274);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N72274) THEN
                l90e := jexc90N72274;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90error := jr90concat(jr90concat(jr90concat(jr90str("Failed To Get Instance Args: HashMap="), jm90toString9009090h9090cHashMap(l90hashMap)), jr90str(" PageContext=")), jr90strO(l90pageContext));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, l90error, jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N72274) THEN
                l90e := jexc90N72274;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72274);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END HelperFactory9090s90getInstance9069090pOTTOOO;
PROCEDURE HelperFactory9090s90getInstance9039090pOTT*(l90abeClientInformation: Object; l90factoryName: Object; l90className: Object): Object;
  VAR
    l90logUtil: Object;
    l90anyType: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73512: Object;
    jexc90N73512: Object;
    jtbrk90N73512: BOOLEAN;
    jtcont90N73512: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73512();
  BEGIN
            l90anyType := jm90getInstance9029090hOT9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90className);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90anyType; jret := TRUE; RETURN;
  END jtry90N73512;
BEGIN
    HelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73512 := FALSE; jtcont90N73512 := FALSE; jres90N73512 := NIL;
        jtry90N73512(); jres90N73512 := jr90takeExc();
        IF jres90N73512 # NIL THEN
            jexc90N73512 := jr90excObj(jres90N73512);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N73512) THEN
                l90e := jexc90N73512;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N73512) THEN
                l90e := jexc90N73512;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90concat(l90factoryName, jr90str("->HelperFactory")), jr90str("getInstance(String, String, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73512);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END HelperFactory9090s90getInstance9039090pOTT;

