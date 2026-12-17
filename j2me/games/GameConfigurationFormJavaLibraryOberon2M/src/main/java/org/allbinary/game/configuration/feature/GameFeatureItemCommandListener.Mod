(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener*)
TYPE
  GameFeatureItemCommandListener* = POINTER TO GameFeatureItemCommandListenerDesc;
  GameFeatureItemCommandListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90gameOptionsForm*: Object;
  END;
VAR
  GameFeatureItemCommandListener9090sinit: BOOLEAN;
PROCEDURE GameFeatureItemCommandListener9090clinit*();
BEGIN
    IF GameFeatureItemCommandListener9090sinit THEN RETURN END;
    GameFeatureItemCommandListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureItemCommandListener9090clinit;
PROCEDURE GameFeatureItemCommandListener9090initFields*(this: GameFeatureItemCommandListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureItemCommandListener9090initFields;
PROCEDURE GameFeatureItemCommandListener9090init9019090pO*(this: GameFeatureItemCommandListener; l90gameOptionsForm: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureItemCommandListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameOptionsForm := l90gameOptionsForm;
END GameFeatureItemCommandListener9090init9019090pO;
PROCEDURE GameFeatureItemCommandListener9090new9019090pO*(l90gameOptionsForm: Object): Object;
  VAR this: GameFeatureItemCommandListener;
BEGIN
    GameFeatureItemCommandListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureItemCommandListener9090init9019090pO(this, l90gameOptionsForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureItemCommandListener9090new9019090pO;
(*jparams GameFeatureItemCommandListener__m_commandAction_2__pOO_rV Command,LcduiItem*)
PROCEDURE (VAR this: GameFeatureItemCommandListenerDesc) m90commandAction9029090pOO90rV*(l90command: Object; l90item: Object);
  VAR
    l90itemLabel: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N7990699: Object;
    jexc90N7990699: Object;
    jtbrk90N7990699: BOOLEAN;
    jtcont90N7990699: BOOLEAN;
  PROCEDURE jtry90N7990699();
  BEGIN
            l90itemLabel := jm90getLabel9009090h9090cLcduiItem(l90item);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90ITEM90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), l90itemLabel)), this.jself, jgetf90COMMAND90ACTION9090cMidletStrings(MidletStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90GameConfigurationGauge(l90item) THEN
                jm90change9029090hOO9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h(), this.f90gameOptionsForm, jcast90GameConfigurationGauge(l90item));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7990699;
BEGIN
        jtbrk90N7990699 := FALSE; jtcont90N7990699 := FALSE; jres90N7990699 := NIL;
        jtry90N7990699(); jres90N7990699 := jr90takeExc();
        IF jres90N7990699 # NIL THEN
            jexc90N7990699 := jr90excObj(jres90N7990699);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7990699) THEN
                l90e := jexc90N7990699;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90COMMAND90ACTION9090cMidletStrings(MidletStrings9090s90getInstance9009090h()), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N7990699);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90commandAction9029090pOO90rV;

