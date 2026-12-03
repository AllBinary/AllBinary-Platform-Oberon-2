(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot.osgi*)

(*jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator*)
TYPE
  InputAutomationRobotBundleActivator* = POINTER TO InputAutomationRobotBundleActivatorDesc;
  InputAutomationRobotBundleActivatorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90inputRobotInterface*: JObjArray;
    f90serviceFactory*: Object;
  END;
VAR
  InputAutomationRobotBundleActivator9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotBundleActivator9090clinit*();
BEGIN
    IF InputAutomationRobotBundleActivator9090sinit THEN RETURN END;
    InputAutomationRobotBundleActivator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotBundleActivator9090clinit;
PROCEDURE InputAutomationRobotBundleActivator9090initFields*(this: InputAutomationRobotBundleActivator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotBundleActivator9090initFields;
PROCEDURE InputAutomationRobotBundleActivator9090init9009090p*(this: InputAutomationRobotBundleActivator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationRobotBundleActivator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotBundleActivator9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotBundleActivator9090init9009090p;
PROCEDURE InputAutomationRobotBundleActivator9090new9009090p*(): Object;
  VAR this: InputAutomationRobotBundleActivator;
BEGIN
    InputAutomationRobotBundleActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotBundleActivator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotBundleActivator9090new9009090p;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90init9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90registerAsService9019090pO90rV*(l90bundleContext: Object);
BEGIN
        OSGIActivatorUtil9090s90registerAsService9039090hOOT(l90bundleContext, InputAutomationRobotBundleActivator9090u90getServiceFactory9009090h(this.jself), jm90getName9009090h(jr90classNamed(jr90str("InputAutomationRobotServiceInterface"))));
        IF jr90exc # NIL THEN RETURN END;
END m90registerAsService9019090pO90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90getInputAutomationRobotChangeListener9019090pO90rO*(l90context: Object): Object;
  VAR
    l90serviceReference: Object;
    l90inputAutomationRobotChangeListener: Object;
BEGIN
        l90serviceReference := jm90getServiceReference9019090hT9090cBundleContext(l90context, jm90getName9009090h(jr90classNamed(jr90str("InputAutomationRobotChangeListener"))));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90serviceReference # NIL) THEN
            l90inputAutomationRobotChangeListener := jcast90InputAutomationRobotChangeListener(jm90getService9019090hO9090cBundleContext(l90context, l90serviceReference));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90inputAutomationRobotChangeListener = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("No Service For ServiceReference")));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90inputAutomationRobotChangeListener;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No ServiceReference: "), jm90getName9009090h(jr90classNamed(jr90str("InputAutomationRobotChangeListener")))), this.jself, jr90str("getInputAutomationRobotChangeListener"));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInputAutomationRobotChangeListener9019090pO90rO;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90addRobots9019090pO90rV*(l90context: Object);
  VAR
    l90inputAutomationRobotChangeListener: Object;
    l90inputAutomationRobotChangeEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N699525: Object;
    jexc90N699525: Object;
    jtbrk90N699525: BOOLEAN;
    jtcont90N699525: BOOLEAN;
  PROCEDURE jtry90N699525();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addRobots"));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationRobotChangeListener := InputAutomationRobotBundleActivator9090u90getInputAutomationRobotChangeListener9019090hO(this.jself, l90context);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inputAutomationRobotChangeListener # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(InputAutomationRobotBundleActivator9090u90getInputRobotInterface9009090h(this.jself))) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputAutomationRobotChangeEvent := InputAutomationRobotUtil9090s90getChangeEvent9019090hU(jr90elemObjArray(InputAutomationRobotBundleActivator9090u90getInputRobotInterface9009090h(this.jself), l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90onAdd9019090hO9090cInputAutomationRobotChangeListener(l90inputAutomationRobotChangeListener, l90inputAutomationRobotChangeEvent);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699525;
BEGIN
        jtbrk90N699525 := FALSE; jtcont90N699525 := FALSE; jres90N699525 := NIL;
        jtry90N699525(); jres90N699525 := jr90takeExc();
        IF jres90N699525 # NIL THEN
            jexc90N699525 := jr90excObj(jres90N699525);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699525) THEN
                l90e := jexc90N699525;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addModules"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699525);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addRobots9019090pO90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90removeRobots9019090pO90rV*(l90context: Object);
  VAR
    l90inputAutomationRobotChangeListener: Object;
    l90inputAutomationRobotChangeEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N6999977: Object;
    jexc90N6999977: Object;
    jtbrk90N6999977: BOOLEAN;
    jtcont90N6999977: BOOLEAN;
  PROCEDURE jtry90N6999977();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeRobots"));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationRobotChangeListener := InputAutomationRobotBundleActivator9090u90getInputAutomationRobotChangeListener9019090hO(this.jself, l90context);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inputAutomationRobotChangeListener # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(InputAutomationRobotBundleActivator9090u90getInputRobotInterface9009090h(this.jself))) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputAutomationRobotChangeEvent := InputAutomationRobotUtil9090s90getChangeEvent9019090hU(jr90elemObjArray(InputAutomationRobotBundleActivator9090u90getInputRobotInterface9009090h(this.jself), l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90onRemove9019090hO9090cInputAutomationRobotChangeListener(l90inputAutomationRobotChangeListener, l90inputAutomationRobotChangeEvent);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999977;
BEGIN
        jtbrk90N6999977 := FALSE; jtcont90N6999977 := FALSE; jres90N6999977 := NIL;
        jtry90N6999977(); jres90N6999977 := jr90takeExc();
        IF jres90N6999977 # NIL THEN
            jexc90N6999977 := jr90excObj(jres90N6999977);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6999977) THEN
                l90e := jexc90N6999977;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeRobots"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6999977);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90removeRobots9019090pO90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90start9019090pO90rV*(l90context: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotBundleActivator9090u90addRobots9019090hO(this.jself, l90context);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotBundleActivator9090u90registerAsService9019090hO(this.jself, l90context);
        IF jr90exc # NIL THEN RETURN END;
END m90start9019090pO90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90stop9019090pO90rV*(l90context: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Stop"), this.jself, jgetf90START9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotBundleActivator9090u90removeRobots9019090hO(this.jself, l90context);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9019090pO90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90getServiceFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90serviceFactory;
    RETURN NIL;
END m90getServiceFactory9009090p90rO;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90setServiceFactory9019090pO90rV*(l90serviceObject: Object);
BEGIN
        this.f90serviceFactory := l90serviceObject;
END m90setServiceFactory9019090pO90rV;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90getInputRobotInterface9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90inputRobotInterface;
    RETURN NIL;
END m90getInputRobotInterface9009090p90rAO;
PROCEDURE (VAR this: InputAutomationRobotBundleActivatorDesc) m90setInputRobotInterface9019090pAO90rV*(l90inputRobotInterface: JObjArray);
BEGIN
        this.f90inputRobotInterface := l90inputRobotInterface;
END m90setInputRobotInterface9019090pAO90rV;

