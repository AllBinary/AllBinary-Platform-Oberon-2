(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass AdConfiguration extends Object*)
TYPE
  AdConfiguration* = POINTER TO AdConfigurationDesc;
  AdConfigurationDesc* = RECORD (ObjectDesc)
    f90INNERACTIVE*: Object;
    f90LEADBOLT*: Object;
    f90ADMOB*: Object;
  END;
VAR
  AdConfiguration9090sinit: BOOLEAN;
PROCEDURE AdConfiguration9090clinit*();
BEGIN
    IF AdConfiguration9090sinit THEN RETURN END;
    AdConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdConfiguration9090clinit;
PROCEDURE AdConfiguration9090initFields*(this: AdConfiguration);
BEGIN
END AdConfiguration9090initFields;
PROCEDURE AdConfiguration9090init9019090pAO*(this: AdConfiguration; l90advertIdArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90INNERACTIVE := jcast90String(l90advertIdArray.a[0]);
        IF jr90exc # NIL THEN RETURN END;
        this.f90ADMOB := jcast90String(l90advertIdArray.a[1]);
        IF jr90exc # NIL THEN RETURN END;
        this.f90LEADBOLT := jcast90String(l90advertIdArray.a[2]);
        IF jr90exc # NIL THEN RETURN END;
END AdConfiguration9090init9019090pAO;
PROCEDURE AdConfiguration9090new9019090pAO*(l90advertIdArray: JObjArray): Object;
  VAR this: AdConfiguration;
BEGIN
    AdConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdConfiguration9090init9019090pAO(this, l90advertIdArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdConfiguration9090new9019090pAO;
PROCEDURE (VAR this: AdConfigurationDesc) m90getValidAdSpots9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getValidAdSpots9009090p90rAO;
(*jparams AdConfiguration__m_process_1__pO_rV GameState*)
PROCEDURE (VAR this: AdConfigurationDesc) m90process9019090pO90rV*(l90gameState: Object);
BEGIN
END m90process9019090pO90rV;
PROCEDURE (VAR this: AdConfigurationDesc) m90processDemo9019090pI90rV*(l90state: INTEGER);
BEGIN
END m90processDemo9019090pI90rV;
PROCEDURE (VAR this: AdConfigurationDesc) m90setShowAds9009090p90rV*();
BEGIN
END m90setShowAds9009090p90rV;
PROCEDURE (VAR this: AdConfigurationDesc) m90setToggleAds9019090pZ90rV*(l90showAds: BOOLEAN);
BEGIN
END m90setToggleAds9019090pZ90rV;
PROCEDURE (VAR this: AdConfigurationDesc) m90isShowAds9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isShowAds9009090p90rZ;

