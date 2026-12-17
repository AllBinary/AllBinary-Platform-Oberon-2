(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass FullScreenUtil extends Object*)
TYPE
  FullScreenUtil* = POINTER TO FullScreenUtilDesc;
  FullScreenUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  FullScreenUtil9090sinit: BOOLEAN;
  FullScreenUtil9090sv90instance*: Object;
PROCEDURE FullScreenUtil9090sget90instance*(): Object; BEGIN FullScreenUtil9090clinit(); RETURN FullScreenUtil9090sv90instance END FullScreenUtil9090sget90instance;
PROCEDURE FullScreenUtil9090sset90instance*(v: Object): Object; BEGIN FullScreenUtil9090clinit(); FullScreenUtil9090sv90instance := v; RETURN v END FullScreenUtil9090sset90instance;
PROCEDURE FullScreenUtil9090clinit*();
BEGIN
    IF FullScreenUtil9090sinit THEN RETURN END;
    FullScreenUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FullScreenUtil9090sv90instance := FullScreenUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FullScreenUtil9090clinit;
PROCEDURE FullScreenUtil9090initFields*(this: FullScreenUtil);
BEGIN
END FullScreenUtil9090initFields;
PROCEDURE FullScreenUtil9090init9009090p*(this: FullScreenUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FullScreenUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FullScreenUtil9090init9009090p;
PROCEDURE FullScreenUtil9090new9009090p*(): Object;
  VAR this: FullScreenUtil;
BEGIN
    FullScreenUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FullScreenUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FullScreenUtil9090new9009090p;
PROCEDURE FullScreenUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FullScreenUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FullScreenUtil9090sget90instance();
    RETURN NIL;
END FullScreenUtil9090s90getInstance9009090p;
(*jparams FullScreenUtil__m_initOnRun_2__pOO_rV Canvas,CommandListener*)
PROCEDURE (VAR this: FullScreenUtilDesc) m90initOnRun9029090pOO90rV*(l90fullScreenInterface: Object; l90commandListener: Object);
BEGIN
        jm90waitOnNotify9019090hI9090cRunnableCanvas((jcast90RunnableCanvas(l90fullScreenInterface)), 0);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90commandListener # NIL) THEN
            FullScreenUtil9090u90init9019090hO(this.jself, l90fullScreenInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initOnRun9029090pOO90rV;
(*jparams FullScreenUtil__m_init_1__pO_rV Canvas*)
PROCEDURE (VAR this: FullScreenUtilDesc) m90init9019090pO90rV*(l90fullScreenInterface: Object);
  VAR
    l90mainFeatureFactory: Object;
    l90features: Object;
BEGIN
        l90mainFeatureFactory := MainFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory)) THEN
            jm90setFullScreenMode9019090hZ9090cCanvas(l90fullScreenInterface, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90setFullScreenMode9019090hZ9090cCanvas(l90fullScreenInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: FullScreenUtilDesc) m90isScreenChange9019090pZ90rZ*(l90isFullScreen: BOOLEAN): BOOLEAN;
  VAR
    l90mainFeatureFactory: Object;
    l90features: Object;
BEGIN
        l90mainFeatureFactory := MainFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90isFeature9019090hO9090cFeatures(l90features, jgetf90FULL90SCREEN9090cMainFeatureFactory(l90mainFeatureFactory)) # l90isFullScreen) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isScreenChange9019090pZ90rZ;
(*jparams FullScreenUtil__m_isScreenChangeCanvas_1__pO_rZ Canvas*)
PROCEDURE (VAR this: FullScreenUtilDesc) m90isScreenChangeCanvas9019090pO90rZ*(l90fullScreenInterface: Object): BOOLEAN;
BEGIN
        RETURN FullScreenUtil9090u90isScreenChange9019090hZ(this.jself, jm90isFullScreenMode9009090h9090cCanvas(l90fullScreenInterface));
    RETURN FALSE;
END m90isScreenChangeCanvas9019090pO90rZ;

