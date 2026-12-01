(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.osgi.service*)

(*jclass OSGIServiceUtil extends Object*)
TYPE
  OSGIServiceUtil* = POINTER TO OSGIServiceUtilDesc;
  OSGIServiceUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  OSGIServiceUtil9090sinit: BOOLEAN;
  OSGIServiceUtil9090sv90instance*: Object;
PROCEDURE OSGIServiceUtil9090sget90instance*(): Object; BEGIN OSGIServiceUtil9090clinit(); RETURN OSGIServiceUtil9090sv90instance END OSGIServiceUtil9090sget90instance;
PROCEDURE OSGIServiceUtil9090sset90instance*(v: Object): Object; BEGIN OSGIServiceUtil9090clinit(); OSGIServiceUtil9090sv90instance := v; RETURN v END OSGIServiceUtil9090sset90instance;
PROCEDURE OSGIServiceUtil9090clinit*();
BEGIN
    IF OSGIServiceUtil9090sinit THEN RETURN END;
    OSGIServiceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OSGIServiceUtil9090sv90instance := OSGIServiceUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OSGIServiceUtil9090clinit;
PROCEDURE OSGIServiceUtil9090initFields*(this: OSGIServiceUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OSGIServiceUtil9090initFields;
PROCEDURE OSGIServiceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OSGIServiceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OSGIServiceUtil9090sget90instance();
    RETURN NIL;
END OSGIServiceUtil9090s90getInstance9009090p;
PROCEDURE OSGIServiceUtil9090init9009090p*(this: OSGIServiceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OSGIServiceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OSGIServiceUtil9090init9009090p;
PROCEDURE OSGIServiceUtil9090new9009090p*(): Object;
  VAR this: OSGIServiceUtil;
BEGIN
    OSGIServiceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OSGIServiceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OSGIServiceUtil9090new9009090p;
PROCEDURE (VAR this: OSGIServiceUtilDesc) m90getServicesObjectVector9029090pOAO90rO*(l90bundleContext: Object; l90serviceReferences: JObjArray): Object;
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90serviceReference: Object;
    l90osgiServiceInterface: Object;
    l90index: INTEGER;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90serviceReferences # NIL) THEN
            l90size := jr90alen(l90serviceReferences);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Service References: "), jr90strI(l90size)), this.jself, jr90str("getServicesObjectVector"));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90serviceReference := l90serviceReferences.a[l90index];
                IF (l90serviceReference # NIL) THEN
                    l90osgiServiceInterface := jcast90OSGIServiceInterface(jm90getService9019090hO9090cBundleContext(l90bundleContext, l90serviceReference));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90osgiServiceInterface = NIL) THEN
                        jr90throw(Exception9090new9019090hT(jr90str("No Service For Reference")));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90add9019090hO9090cBasicArrayList(l90vector, l90osgiServiceInterface);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90getServicesObjectVector9029090pOAO90rO;

