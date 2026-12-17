(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass GameAdStateBase extends Object*)
TYPE
  GameAdStateBase* = POINTER TO GameAdStateBaseDesc;
  GameAdStateBaseDesc* = RECORD (ObjectDesc)
    f90adConfigurationP*: Object;
    f90advertisementsP*: Object;
    f90okayToShowAdsP*: BOOLEAN;
  END;
VAR
  GameAdStateBase9090sinit: BOOLEAN;
PROCEDURE GameAdStateBase9090clinit*();
BEGIN
    IF GameAdStateBase9090sinit THEN RETURN END;
    GameAdStateBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameAdStateBase9090clinit;
PROCEDURE GameAdStateBase9090initFields*(this: GameAdStateBase);
BEGIN
    this.f90advertisementsP := Advertisements9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameAdStateBase9090initFields;
PROCEDURE GameAdStateBase9090init9019090pO*(this: GameAdStateBase; l90adConfiguration: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameAdStateBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90adConfigurationP := l90adConfiguration;
END GameAdStateBase9090init9019090pO;
PROCEDURE GameAdStateBase9090new9019090pO*(l90adConfiguration: Object): Object;
  VAR this: GameAdStateBase;
BEGIN
    GameAdStateBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameAdStateBase9090init9019090pO(this, l90adConfiguration);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameAdStateBase9090new9019090pO;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90initViewArray9019090pAO90rV*(l90viewArray: JObjArray);
BEGIN
END m90initViewArray9019090pAO90rV;
(*jparams GameAdStateBase__m_onStart_1__pO_rV Object*)
PROCEDURE (VAR this: GameAdStateBaseDesc) m90onStart9019090pO90rV*(l90anyType: Object);
BEGIN
        GameAdStateBase9090u90init9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onStart9019090pO90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90isShowingAtLocation9019090pI90rZ*(l90location: INTEGER): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isShowingAtLocation9019090pI90rZ;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90isShowingAt9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isShowingAt9009090p90rZ;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90show9009090p90rV*();
BEGIN
END m90show9009090p90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90hide9009090p90rV*();
BEGIN
END m90hide9009090p90rV;
(*jparams GameAdStateBase__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameAdStateBaseDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams GameAdStateBase__m_processAdState_2__pOO_rV GameState,GameType*)
PROCEDURE (VAR this: GameAdStateBaseDesc) m90processAdState9029090pOO90rV*(l90gameState: Object; l90gameType: Object);
BEGIN
END m90processAdState9029090pOO90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90processPageAdState9009090p90rV*();
BEGIN
END m90processPageAdState9009090p90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90playingAdState9009090p90rV*();
BEGIN
END m90playingAdState9009090p90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90playingAdStateWH9029090pII90rV*(l90width: INTEGER; l90height: INTEGER);
BEGIN
END m90playingAdStateWH9029090pII90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90notPlayingAdState9009090p90rV*();
BEGIN
END m90notPlayingAdState9009090p90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90setGameIsReady9019090pZ90rV*(l90gameIsReady: BOOLEAN);
BEGIN
END m90setGameIsReady9019090pZ90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90isGameIsReady9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isGameIsReady9009090p90rZ;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90getAdvertisements9009090p90rO*(): Object;
BEGIN
        RETURN this.f90advertisementsP;
    RETURN NIL;
END m90getAdvertisements9009090p90rO;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90getAdConfiguration9009090p90rO*(): Object;
BEGIN
        RETURN this.f90adConfigurationP;
    RETURN NIL;
END m90getAdConfiguration9009090p90rO;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90isOkayToShowPageAd9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isOkayToShowPageAd9009090p90rZ;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90setOkayToShowAds9019090pZ90rV*(l90okayToShowAds: BOOLEAN);
BEGIN
        this.f90okayToShowAdsP := l90okayToShowAds;
END m90setOkayToShowAds9019090pZ90rV;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90isOkayToShowAds9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90okayToShowAdsP;
    RETURN FALSE;
END m90isOkayToShowAds9009090p90rZ;
PROCEDURE (VAR this: GameAdStateBaseDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;

