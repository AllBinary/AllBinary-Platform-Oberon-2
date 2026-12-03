(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.osgi*)

(*jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator*)
TYPE
  InputAutomationModuleBundleActivator* = POINTER TO InputAutomationModuleBundleActivatorDesc;
  InputAutomationModuleBundleActivatorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90inputAutomationModuleInterface*: JObjArray;
    f90serviceFactory*: Object;
  END;
VAR
  InputAutomationModuleBundleActivator9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleBundleActivator9090clinit*();
BEGIN
    IF InputAutomationModuleBundleActivator9090sinit THEN RETURN END;
    InputAutomationModuleBundleActivator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleBundleActivator9090clinit;
PROCEDURE InputAutomationModuleBundleActivator9090initFields*(this: InputAutomationModuleBundleActivator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleBundleActivator9090initFields;
PROCEDURE InputAutomationModuleBundleActivator9090init9009090p*(this: InputAutomationModuleBundleActivator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleBundleActivator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleBundleActivator9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleBundleActivator9090init9009090p;
PROCEDURE InputAutomationModuleBundleActivator9090new9009090p*(): Object;
  VAR this: InputAutomationModuleBundleActivator;
BEGIN
    InputAutomationModuleBundleActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleBundleActivator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleBundleActivator9090new9009090p;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90init9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90getInputAutomationConfigurationModuleChangeListener9019090pO90rO*(l90context: Object): Object;
  VAR
    l90serviceReference: Object;
    l90inputAutomationConfigurationModuleChangeListener: Object;
BEGIN
        l90serviceReference := jm90getServiceReference9019090hT9090cBundleContext(l90context, jm90getName9009090h(jr90classNamed(jr90str("InputAutomationConfigurationModuleChangeListener"))));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90serviceReference # NIL) THEN
            l90inputAutomationConfigurationModuleChangeListener := jcast90InputAutomationConfigurationModuleChangeListener(jm90getService9019090hO9090cBundleContext(l90context, l90serviceReference));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90inputAutomationConfigurationModuleChangeListener = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("No Service For ServiceReference")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90inputAutomationConfigurationModuleChangeListener;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No ServiceReference: "), jm90getName9009090h(jr90classNamed(jr90str("InputAutomationConfigurationModuleChangeListener")))), this.jself, jr90str("addModules"));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInputAutomationConfigurationModuleChangeListener9019090pO90rO;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90addModules9019090pO90rV*(l90context: Object);
  VAR
    l90inputAutomationConfigurationModuleChangeListener: Object;
    l90inputAutomationConfigurationModuleChangeEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N689936: Object;
    jexc90N689936: Object;
    jtbrk90N689936: BOOLEAN;
    jtcont90N689936: BOOLEAN;
  PROCEDURE jtry90N689936();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addModules"));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationConfigurationModuleChangeListener := InputAutomationModuleBundleActivator9090u90getInputAutomationConfigurationModuleChangeListener9019090hO(this.jself, l90context);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inputAutomationConfigurationModuleChangeListener # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(InputAutomationModuleBundleActivator9090u90getInputAutomationModuleInterface9009090h(this.jself))) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil9090s90getChangeEvent9019090hU(jr90elemObjArray(InputAutomationModuleBundleActivator9090u90getInputAutomationModuleInterface9009090h(this.jself), l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90onAdd9019090hO9090cInputAutomationConfigurationModuleChangeListener(l90inputAutomationConfigurationModuleChangeListener, l90inputAutomationConfigurationModuleChangeEvent);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N689936;
BEGIN
        jtbrk90N689936 := FALSE; jtcont90N689936 := FALSE; jres90N689936 := NIL;
        jtry90N689936(); jres90N689936 := jr90takeExc();
        IF jres90N689936 # NIL THEN
            jexc90N689936 := jr90excObj(jres90N689936);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N689936) THEN
                l90e := jexc90N689936;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addModules"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N689936);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addModules9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90registerAsService9019090pO90rV*(l90bundleContext: Object);
BEGIN
        OSGIActivatorUtil9090s90registerAsService9039090hOOT(l90bundleContext, InputAutomationModuleBundleActivator9090u90getServiceFactory9009090h(this.jself), jm90getName9009090h(jr90classNamed(jr90str("InputAutomationModuleServiceInterface"))));
        IF jr90exc # NIL THEN RETURN END;
END m90registerAsService9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90removeModules9019090pO90rV*(l90context: Object);
  VAR
    l90inputAutomationConfigurationModuleChangeListener: Object;
    l90inputAutomationConfigurationModuleChangeEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N699503: Object;
    jexc90N699503: Object;
    jtbrk90N699503: BOOLEAN;
    jtcont90N699503: BOOLEAN;
  PROCEDURE jtry90N699503();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeModules"));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationConfigurationModuleChangeListener := InputAutomationModuleBundleActivator9090u90getInputAutomationConfigurationModuleChangeListener9019090hO(this.jself, l90context);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inputAutomationConfigurationModuleChangeListener # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(InputAutomationModuleBundleActivator9090u90getInputAutomationModuleInterface9009090h(this.jself))) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil9090s90getChangeEvent9019090hU(jr90elemObjArray(InputAutomationModuleBundleActivator9090u90getInputAutomationModuleInterface9009090h(this.jself), l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90onRemove9019090hO9090cInputAutomationConfigurationModuleChangeListener(l90inputAutomationConfigurationModuleChangeListener, l90inputAutomationConfigurationModuleChangeEvent);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699503;
BEGIN
        jtbrk90N699503 := FALSE; jtcont90N699503 := FALSE; jres90N699503 := NIL;
        jtry90N699503(); jres90N699503 := jr90takeExc();
        IF jres90N699503 # NIL THEN
            jexc90N699503 := jr90excObj(jres90N699503);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699503) THEN
                l90e := jexc90N699503;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeModules"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699503);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90removeModules9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90start9019090pO90rV*(l90context: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleBundleActivator9090u90addModules9019090hO(this.jself, l90context);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleBundleActivator9090u90registerAsService9019090hO(this.jself, l90context);
        IF jr90exc # NIL THEN RETURN END;
END m90start9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90stop9019090pO90rV*(l90context: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("stop"));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleBundleActivator9090u90removeModules9019090hO(this.jself, l90context);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90getInputAutomationModuleInterface9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90inputAutomationModuleInterface;
    RETURN NIL;
END m90getInputAutomationModuleInterface9009090p90rAO;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90setInputAutomationModuleInterface9019090pAO90rV*(l90inputAutomationModuleInterface: JObjArray);
BEGIN
        this.f90inputAutomationModuleInterface := l90inputAutomationModuleInterface;
END m90setInputAutomationModuleInterface9019090pAO90rV;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90getServiceFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90serviceFactory;
    RETURN NIL;
END m90getServiceFactory9009090p90rO;
PROCEDURE (VAR this: InputAutomationModuleBundleActivatorDesc) m90setServiceFactory9019090pO90rV*(l90serviceObject: Object);
BEGIN
        this.f90serviceFactory := l90serviceObject;
END m90setServiceFactory9019090pO90rV;

