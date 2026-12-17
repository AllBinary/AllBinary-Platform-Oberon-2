(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.init*)

(*jclass CommonGameInitialization extends BaseGameInitialization*)
TYPE
  CommonGameInitialization* = POINTER TO CommonGameInitializationDesc;
  CommonGameInitializationDesc* = RECORD (BaseGameInitializationDesc)
    f90commonStrings*: Object;
  END;
VAR
  CommonGameInitialization9090sinit: BOOLEAN;
PROCEDURE CommonGameInitialization9090clinit*();
BEGIN
    IF CommonGameInitialization9090sinit THEN RETURN END;
    CommonGameInitialization9090sinit := TRUE;
    BaseGameInitialization9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommonGameInitialization9090clinit;
PROCEDURE CommonGameInitialization9090initFields*(this: CommonGameInitialization);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommonGameInitialization9090initFields;
PROCEDURE CommonGameInitialization9090init9029090pAOI*(this: CommonGameInitialization; l90resourceInitializationArray: JObjArray; l90portion: INTEGER);
BEGIN
        BaseGameInitialization9090init9029090hAOI(this, l90resourceInitializationArray, l90portion);
        IF jr90exc # NIL THEN RETURN END;
        CommonGameInitialization9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CommonGameInitialization9090init9029090pAOI;
PROCEDURE CommonGameInitialization9090new9029090pAOI*(l90resourceInitializationArray: JObjArray; l90portion: INTEGER): Object;
  VAR this: CommonGameInitialization;
BEGIN
    CommonGameInitialization9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommonGameInitialization9090init9029090pAOI(this, l90resourceInitializationArray, l90portion);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommonGameInitialization9090new9029090pAOI;
(*jparams CommonGameInitialization__m_init_3__pOOI_rV AbeClientInformationInterface,CommandListener,_*)
PROCEDURE (VAR this: CommonGameInitializationDesc) m90init9039090pOOI90rV*(l90abeClientInformation: Object; l90commandListener: Object; l90level: INTEGER);
  VAR
    l90resourceLoadingLevelFactory: Object;
    l90progressCanvas: Object;
BEGIN
        CommonGameInitialization9090super90init9039090hOOI(this.jself, l90abeClientInformation, l90commandListener, l90level);
        IF jr90exc # NIL THEN RETURN END;
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF ((~CommonGameInitialization9090u90isGameInitialized9009090h(this.jself)) & (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90ALL9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory)))) THEN
            CommonGameInitialization9090u90setGameInitialized9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Integers"));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cPointFactory(PointFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Points"));
            IF jr90exc # NIL THEN RETURN END;
            AngleFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 50, jr90str("Angles"));
            IF jr90exc # NIL THEN RETURN END;
            CommonGameInitialization9090u90initGame9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cResourceInitialization(this.f90resourceInitializationArray.a[this.f90GAME90RESOURCES]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CommonGameInitialization9090super90resourceInitialization9019090hI(this.jself, l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOOI90rV;
PROCEDURE (VAR this: CommonGameInitializationDesc) m90initGame9009090p90rV*();
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90initGame9009090p90rV;

