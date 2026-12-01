(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.osgi*)

(*jclass OSGIActivatorUtil extends Object*)
TYPE
  OSGIActivatorUtil* = POINTER TO OSGIActivatorUtilDesc;
  OSGIActivatorUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  OSGIActivatorUtil9090sinit: BOOLEAN;
PROCEDURE OSGIActivatorUtil9090clinit*();
BEGIN
    IF OSGIActivatorUtil9090sinit THEN RETURN END;
    OSGIActivatorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OSGIActivatorUtil9090clinit;
PROCEDURE OSGIActivatorUtil9090initFields*(this: OSGIActivatorUtil);
BEGIN
END OSGIActivatorUtil9090initFields;
PROCEDURE OSGIActivatorUtil9090init9009090p*(this: OSGIActivatorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OSGIActivatorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OSGIActivatorUtil9090init9009090p;
PROCEDURE OSGIActivatorUtil9090new9009090p*(): Object;
  VAR this: OSGIActivatorUtil;
BEGIN
    OSGIActivatorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OSGIActivatorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OSGIActivatorUtil9090new9009090p;
PROCEDURE OSGIActivatorUtil9090s90registerAsService9039090pOOT*(l90bundleContext: Object; l90anyType: Object; l90serviceName: Object);
BEGIN
    OSGIActivatorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        OSGIActivatorUtil9090s90registerAsService9049090hOOTO(l90bundleContext, l90anyType, l90serviceName, jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END OSGIActivatorUtil9090s90registerAsService9039090pOOT;
PROCEDURE OSGIActivatorUtil9090s90registerAsService9049090pOOTO*(l90bundleContext: Object; l90anyType: Object; l90serviceName: Object; l90properties: Object);
  VAR
    l90serviceRegistration: Object;
    l90serviceReference: Object;
BEGIN
    OSGIActivatorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90serviceRegistration := jm90registerService9039090hTOO9090cBundleContext(l90bundleContext, l90serviceName, l90anyType, l90properties);
        IF jr90exc # NIL THEN RETURN END;
        l90serviceReference := jm90getReference9009090h9090cServiceRegistration(l90serviceRegistration);
        IF jr90exc # NIL THEN RETURN END;
        l90serviceReference := jm90getServiceReference9019090hT9090cBundleContext(l90bundleContext, l90serviceName);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90serviceReference = jgetf90NULL90SERVICE90REFERENCE9090cNullServiceReferenceFactory(NullServiceReferenceFactory9090s90getInstance9009090h())) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Such Service Reference")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END OSGIActivatorUtil9090s90registerAsService9049090pOOTO;

