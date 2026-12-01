(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.osgi.service*)

(*jclass InputAutomationServiceConsumer extends Object*)
TYPE
  InputAutomationServiceConsumer* = POINTER TO InputAutomationServiceConsumerDesc;
  InputAutomationServiceConsumerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90osgiServiceUtil*: Object;
    f90registryName*: Object;
    f90bundleContext*: Object;
    f90osgiServiceVisitorInterface*: Object;
  END;
VAR
  InputAutomationServiceConsumer9090sinit: BOOLEAN;
PROCEDURE InputAutomationServiceConsumer9090clinit*();
BEGIN
    IF InputAutomationServiceConsumer9090sinit THEN RETURN END;
    InputAutomationServiceConsumer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationServiceConsumer9090clinit;
PROCEDURE InputAutomationServiceConsumer9090initFields*(this: InputAutomationServiceConsumer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90osgiServiceUtil := OSGIServiceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationServiceConsumer9090initFields;
PROCEDURE InputAutomationServiceConsumer9090init9039090pTOO*(this: InputAutomationServiceConsumer; l90registryName: Object; l90bundleContext: Object; l90osgiServiceVisitorInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationServiceConsumer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationServiceConsumer9090u90setRegistryName9019090hT(this, l90registryName);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationServiceConsumer9090u90setBundleContext9019090hO(this, l90bundleContext);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationServiceConsumer9090u90setOsgiServiceVisitorInterface9019090hO(this, l90osgiServiceVisitorInterface);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationServiceConsumer9090init9039090pTOO;
PROCEDURE InputAutomationServiceConsumer9090new9039090pTOO*(l90registryName: Object; l90bundleContext: Object; l90osgiServiceVisitorInterface: Object): Object;
  VAR this: InputAutomationServiceConsumer;
BEGIN
    InputAutomationServiceConsumer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationServiceConsumer9090init9039090pTOO(this, l90registryName, l90bundleContext, l90osgiServiceVisitorInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationServiceConsumer9090new9039090pTOO;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90process9009090p90rV*();
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90osgiServiceInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90getServicesObjectVector9029090hOAO9090cOSGIServiceUtil(this.f90osgiServiceUtil, InputAutomationServiceConsumer9090u90getBundleContext9009090h(this.jself), InputAutomationServiceConsumer9090u90getServiceReferences9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Processing "), jr90strI(jm90size9009090h9090cBasicArrayList(l90vector))), jr90str(" Services")), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90osgiServiceInterface := jcast90OSGIServiceInterface(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90visit9019090hO9090cOSGIServiceVisitorInterface(InputAutomationServiceConsumer9090u90getOsgiServiceVisitorInterface9009090h(this.jself), l90osgiServiceInterface)) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unable to process service: "), jr90strO(l90osgiServiceInterface))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90getServiceReferences9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jm90getServiceReferences9029090hON9090cBundleContext(InputAutomationServiceConsumer9090u90getBundleContext9009090h(this.jself), InputAutomationServiceConsumer9090u90getRegistryName9009090h(this.jself), NIL);
    RETURN NIL;
END m90getServiceReferences9009090p90rAO;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90getBundleContext9009090p90rO*(): Object;
BEGIN
        RETURN this.f90bundleContext;
    RETURN NIL;
END m90getBundleContext9009090p90rO;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90setBundleContext9019090pO90rV*(l90aBundleContext: Object);
BEGIN
        this.f90bundleContext := l90aBundleContext;
END m90setBundleContext9019090pO90rV;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90getRegistryName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90registryName;
    RETURN NIL;
END m90getRegistryName9009090p90rT;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90setRegistryName9019090pT90rV*(l90registryName: Object);
BEGIN
        this.f90registryName := l90registryName;
END m90setRegistryName9019090pT90rV;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90getOsgiServiceVisitorInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90osgiServiceVisitorInterface;
    RETURN NIL;
END m90getOsgiServiceVisitorInterface9009090p90rO;
PROCEDURE (VAR this: InputAutomationServiceConsumerDesc) m90setOsgiServiceVisitorInterface9019090pO90rV*(l90osgiServiceVisitorInterface: Object);
BEGIN
        this.f90osgiServiceVisitorInterface := l90osgiServiceVisitorInterface;
END m90setOsgiServiceVisitorInterface9019090pO90rV;

