(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.loader*)

(*jclass AbeFactory extends Object*)
TYPE
  AbeFactory* = POINTER TO AbeFactoryDesc;
  AbeFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90useCustomLoader*: BOOLEAN;
  END;
VAR
  AbeFactory9090sinit: BOOLEAN;
  AbeFactory9090sv90instance*: Object;
PROCEDURE AbeFactory9090sget90instance*(): Object; BEGIN AbeFactory9090clinit(); RETURN AbeFactory9090sv90instance END AbeFactory9090sget90instance;
PROCEDURE AbeFactory9090sset90instance*(v: Object): Object; BEGIN AbeFactory9090clinit(); AbeFactory9090sv90instance := v; RETURN v END AbeFactory9090sset90instance;
PROCEDURE AbeFactory9090clinit*();
BEGIN
    IF AbeFactory9090sinit THEN RETURN END;
    AbeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbeFactory9090sv90instance := AbeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeFactory9090clinit;
PROCEDURE AbeFactory9090initFields*(this: AbeFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90useCustomLoader := FALSE;
END AbeFactory9090initFields;
PROCEDURE AbeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AbeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbeFactory9090sget90instance();
    RETURN NIL;
END AbeFactory9090s90getInstance9009090p;
PROCEDURE AbeFactory9090init9009090p*(this: AbeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbeFactory9090init9009090p;
PROCEDURE AbeFactory9090new9009090p*(): Object;
  VAR this: AbeFactory;
BEGIN
    AbeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeFactory9090new9009090p;
PROCEDURE (VAR this: AbeFactoryDesc) m90getInstance9029090pOT90rO*(l90abeClientInformation: Object; l90className: Object): Object;
  VAR
    l90e: Object;
    jres90N699718: Object;
    jexc90N699718: Object;
    jtbrk90N699718: BOOLEAN;
    jtcont90N699718: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699718();
  BEGIN
            jretv := jm90newInstance9009090h9090cClass(AbeFactory9090u90getClass9029090hOT(this.jself, l90abeClientInformation, l90className)); jret := TRUE; RETURN;
  END jtry90N699718;
BEGIN
        jtbrk90N699718 := FALSE; jtcont90N699718 := FALSE; jres90N699718 := NIL;
        jtry90N699718(); jres90N699718 := jr90takeExc();
        IF jres90N699718 # NIL THEN
            jexc90N699718 := jr90excObj(jres90N699718);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N699718) THEN
                l90e := jexc90N699718;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failure for: "), l90className), this.jself, jr90str("getInstance(classname)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N699718) THEN
                l90e := jexc90N699718;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failure for: "), l90className), this.jself, jr90str("getInstance(classname)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699718);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOT90rO;
PROCEDURE (VAR this: AbeFactoryDesc) m90getInstance9049090pOTAOAO90rO*(l90abeClientInformation: Object; l90className: Object; l90classes: JObjArray; l90params: JObjArray): Object;
  VAR
    l90constructor: Object;
    l90parent: Object;
    l90myClass: Object;
    l90loader: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N702199: Object;
    jexc90N702199: Object;
    jtbrk90N702199: BOOLEAN;
    jtcont90N702199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N702199();
  BEGIN
            l90parent := WebappClassLoaderInfo9090s90getLoader9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90useCustomLoader THEN
                l90loader := AbeClassLoader9090new9029090hOT(l90parent, jm90getKey9029090hOT9090cAbKeys(AbKeys9090s90getInstance9009090h(), l90abeClientInformation, l90className));
                IF jr90exc # NIL THEN RETURN END;
                l90myClass := jm90loadClass9019090hT9090cClassLoader(l90loader, l90className);
                IF jr90exc # NIL THEN RETURN END;
                l90constructor := jm90getConstructor9019090hAO9090cClass(l90myClass, l90classes);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90newInstance9019090hAO9090cConstructor(l90constructor, l90params); jret := TRUE; RETURN;
            ELSE
                l90myClass := jm90loadClass9019090hT9090cClassLoader(l90parent, l90className);
                IF jr90exc # NIL THEN RETURN END;
                l90constructor := jm90getConstructor9019090hAO9090cClass(l90myClass, l90classes);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90newInstance9019090hAO9090cConstructor(l90constructor, l90params); jret := TRUE; RETURN;
            END;
  END jtry90N702199;
BEGIN
        l90constructor := NIL;
        jtbrk90N702199 := FALSE; jtcont90N702199 := FALSE; jres90N702199 := NIL;
        jtry90N702199(); jres90N702199 := jr90takeExc();
        IF jres90N702199 # NIL THEN
            jexc90N702199 := jr90excObj(jres90N702199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N702199) THEN
                l90e := jexc90N702199;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failure for: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90className);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, ConstructorUtil9090s90view9029090hOT(l90constructor, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getInstance(className,params)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N702199) THEN
                l90e := jexc90N702199;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failure for: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90className);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, ConstructorUtil9090s90view9029090hOT(l90constructor, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getInstance(className,params)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N702199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9049090pOTAOAO90rO;
PROCEDURE (VAR this: AbeFactoryDesc) m90getClass9029090pOT90rO*(l90abeClientInformation: Object; l90className: Object): Object;
  VAR
    l90parent: Object;
    l90c: Object;
    l90loader: Object;
    l90e: Object;
    jres90N71546: Object;
    jexc90N71546: Object;
    jtbrk90N71546: BOOLEAN;
    jtcont90N71546: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71546();
  BEGIN
            l90parent := WebappClassLoaderInfo9090s90getLoader9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90useCustomLoader THEN
                l90loader := AbeClassLoader9090new9029090hOT(l90parent, jm90getKey9029090hOT9090cAbKeys(AbKeys9090s90getInstance9009090h(), l90abeClientInformation, l90className));
                IF jr90exc # NIL THEN RETURN END;
                l90c := jm90loadClass9019090hT9090cClassLoader(l90loader, l90className);
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90c; jret := TRUE; RETURN;
            ELSE
                l90c := jm90loadClass9019090hT9090cClassLoader(l90parent, l90className);
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90c; jret := TRUE; RETURN;
            END;
  END jtry90N71546;
BEGIN
        jtbrk90N71546 := FALSE; jtcont90N71546 := FALSE; jres90N71546 := NIL;
        jtry90N71546(); jres90N71546 := jr90takeExc();
        IF jres90N71546 # NIL THEN
            jexc90N71546 := jr90excObj(jres90N71546);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N71546) THEN
                l90e := jexc90N71546;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failure for: "), l90className), this.jself, jr90str("getClass(className)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N71546) THEN
                l90e := jexc90N71546;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failure for: "), l90className), this.jself, jr90str("getClass(className)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71546);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getClass9029090pOT90rO;

