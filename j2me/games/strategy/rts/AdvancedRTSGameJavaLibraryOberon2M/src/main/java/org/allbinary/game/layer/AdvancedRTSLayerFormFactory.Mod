(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory*)
TYPE
  AdvancedRTSLayerFormFactory* = POINTER TO AdvancedRTSLayerFormFactoryDesc;
  AdvancedRTSLayerFormFactoryDesc* = RECORD (RTSLayerFormFactoryDesc)
    f90logUtil*: Object;
    f90scrollSelectionForm*: Object;
  END;
VAR
  AdvancedRTSLayerFormFactory9090sinit: BOOLEAN;
PROCEDURE AdvancedRTSLayerFormFactory9090clinit*();
BEGIN
    IF AdvancedRTSLayerFormFactory9090sinit THEN RETURN END;
    AdvancedRTSLayerFormFactory9090sinit := TRUE;
    RTSLayerFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSLayerFormFactory9090clinit;
PROCEDURE AdvancedRTSLayerFormFactory9090initFields*(this: AdvancedRTSLayerFormFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSLayerFormFactory9090initFields;
PROCEDURE AdvancedRTSLayerFormFactory9090init9029090pTO*(this: AdvancedRTSLayerFormFactory; l90label: Object; l90itemArrayFactoryInterface: Object);
  VAR
    l90scrollSelectionForm: Object;
    l90items: JObjArray;
    l90commonStrings: Object;
    l90e: Object;
    jres90N81783: Object;
    jexc90N81783: Object;
    jtbrk90N81783: BOOLEAN;
    jtcont90N81783: BOOLEAN;
  PROCEDURE jtry90N81783();
  BEGIN
            l90items := jm90getItems9009090h9090cItemArraySingletonFactoryInterface(l90itemArrayFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90scrollSelectionForm := RTSScrollSelectionFormFactory9090s90getInstance9029090hTAO(l90label, l90items);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81783;
BEGIN
    RTSLayerFormFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvancedRTSLayerFormFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90scrollSelectionForm := ScrollSelectionForm9090s90getNullScrollSelectionForm9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N81783 := FALSE; jtcont90N81783 := FALSE; jres90N81783 := NIL;
        jtry90N81783(); jres90N81783 := jr90takeExc();
        IF jres90N81783 # NIL THEN
            jexc90N81783 := jr90excObj(jres90N81783);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81783) THEN
                l90e := jexc90N81783;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81783);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END AdvancedRTSLayerFormFactory9090init9029090pTO;
PROCEDURE AdvancedRTSLayerFormFactory9090new9029090pTO*(l90label: Object; l90itemArrayFactoryInterface: Object): Object;
  VAR this: AdvancedRTSLayerFormFactory;
BEGIN
    AdvancedRTSLayerFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvancedRTSLayerFormFactory9090init9029090pTO(this, l90label, l90itemArrayFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvancedRTSLayerFormFactory9090new9029090pTO;
(*jparams AdvancedRTSLayerFormFactory__m_getInstance_1__pO_rO RTSLayer*)
PROCEDURE (VAR this: AdvancedRTSLayerFormFactoryDesc) m90getInstance9019090pO90rO*(l90rtsLayer: Object): Object;
BEGIN
        RETURN this.f90scrollSelectionForm;
    RETURN NIL;
END m90getInstance9019090pO90rO;

