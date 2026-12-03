(* Generated Code Do Not Modify *)
(*jpackage bundle.input.automation*)

(*jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface*)
TYPE
  InputAutomationBundleActivator* = POINTER TO InputAutomationBundleActivatorDesc;
  InputAutomationBundleActivatorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  InputAutomationBundleActivator9090sinit: BOOLEAN;
  InputAutomationBundleActivator9090sv90moduleManagementThread*: Object;
  InputAutomationBundleActivator9090sv90bundleContext*: Object;
PROCEDURE InputAutomationBundleActivator9090sget90moduleManagementThread*(): Object; BEGIN InputAutomationBundleActivator9090clinit(); RETURN InputAutomationBundleActivator9090sv90moduleManagementThread END InputAutomationBundleActivator9090sget90moduleManagementThread;
PROCEDURE InputAutomationBundleActivator9090sset90moduleManagementThread*(v: Object): Object; BEGIN InputAutomationBundleActivator9090clinit(); InputAutomationBundleActivator9090sv90moduleManagementThread := v; RETURN v END InputAutomationBundleActivator9090sset90moduleManagementThread;
PROCEDURE InputAutomationBundleActivator9090sget90bundleContext*(): Object; BEGIN InputAutomationBundleActivator9090clinit(); RETURN InputAutomationBundleActivator9090sv90bundleContext END InputAutomationBundleActivator9090sget90bundleContext;
PROCEDURE InputAutomationBundleActivator9090sset90bundleContext*(v: Object): Object; BEGIN InputAutomationBundleActivator9090clinit(); InputAutomationBundleActivator9090sv90bundleContext := v; RETURN v END InputAutomationBundleActivator9090sset90bundleContext;
PROCEDURE InputAutomationBundleActivator9090clinit*();
BEGIN
    IF InputAutomationBundleActivator9090sinit THEN RETURN END;
    InputAutomationBundleActivator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationBundleActivator9090clinit;
PROCEDURE InputAutomationBundleActivator9090initFields*(this: InputAutomationBundleActivator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationBundleActivator9090initFields;
PROCEDURE InputAutomationBundleActivator9090init9009090p*(this: InputAutomationBundleActivator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationBundleActivator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationBundleActivator9090init9009090p;
PROCEDURE InputAutomationBundleActivator9090new9009090p*(): Object;
  VAR this: InputAutomationBundleActivator;
BEGIN
    InputAutomationBundleActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationBundleActivator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationBundleActivator9090new9009090p;
PROCEDURE InputAutomationBundleActivator9090s90getBundleContext9009090p*(): Object;
BEGIN
    InputAutomationBundleActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationBundleActivator9090sget90bundleContext();
    RETURN NIL;
END InputAutomationBundleActivator9090s90getBundleContext9009090p;
PROCEDURE (VAR this: InputAutomationBundleActivatorDesc) m90start9019090pO90rV*(l90bundleContext: Object);
  VAR
    l90e: Object;
    jres90N71552: Object;
    jexc90N71552: Object;
    jtbrk90N71552: BOOLEAN;
    jtcont90N71552: BOOLEAN;
  PROCEDURE jtry90N71552();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90bundleContext := l90bundleContext;
            jr90setget(InputAutomationBundleActivator9090sget90moduleManagementThread(), Thread9090new9019090hO(InputAutomationNewBundleRunnable9090new9019090hO(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cThread(InputAutomationBundleActivator9090sget90moduleManagementThread());
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationJFrame9090s90create9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71552;
BEGIN
        jtbrk90N71552 := FALSE; jtcont90N71552 := FALSE; jres90N71552 := NIL;
        jtry90N71552(); jres90N71552 := jr90takeExc();
        IF jres90N71552 # NIL THEN
            jexc90N71552 := jr90excObj(jres90N71552);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71552) THEN
                l90e := jexc90N71552;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71552);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9019090pO90rV;
PROCEDURE (VAR this: InputAutomationBundleActivatorDesc) m90registerAsService9009090p90rV*();
BEGIN
        OSGIActivatorUtil9090s90registerAsService9039090hOOT(InputAutomationBundleActivator9090u90getBundleContext9009090h(this.jself), InputAutomationServiceFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classNamed(jr90str("InputAutomationConfigurationModuleChangeListener"))));
        IF jr90exc # NIL THEN RETURN END;
        OSGIActivatorUtil9090s90registerAsService9039090hOOT(InputAutomationBundleActivator9090u90getBundleContext9009090h(this.jself), InputAutomationServiceFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classNamed(jr90str("InputAutomationRobotChangeListener"))));
        IF jr90exc # NIL THEN RETURN END;
END m90registerAsService9009090p90rV;
PROCEDURE (VAR this: InputAutomationBundleActivatorDesc) m90useServices9009090p90rV*();
BEGIN
        jm90process9009090h9090cInputAutomationRobotServiceConsumer(InputAutomationRobotServiceConsumer9090new9019090hO(InputAutomationBundleActivator9090u90getBundleContext9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90process9009090h9090cInputAutomationModuleServiceConsumer(InputAutomationModuleServiceConsumer9090new9019090hO(InputAutomationBundleActivator9090u90getBundleContext9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90useServices9009090p90rV;
PROCEDURE (VAR this: InputAutomationBundleActivatorDesc) m90stop9019090pO90rV*(l90context: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("stop"));
        IF jr90exc # NIL THEN RETURN END;
        IF (InputAutomationJFrame9090s90getInstance9009090h() # NIL) THEN
            InputAutomationJFrame9090s90destroy9009090h();
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Nothing to stop"), this.jself, jr90str("stop"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90stop9019090pO90rV;

