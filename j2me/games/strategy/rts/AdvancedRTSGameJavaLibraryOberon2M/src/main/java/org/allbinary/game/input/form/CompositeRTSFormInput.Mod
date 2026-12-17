(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass CompositeRTSFormInput extends RTSFormInput*)
TYPE
  CompositeRTSFormInput* = POINTER TO CompositeRTSFormInputDesc;
  CompositeRTSFormInputDesc* = RECORD (RTSFormInputDesc)
    f90rtsFormInputArray*: JObjArray;
    f90itemIndex*: JIntArray;
    f90isPrimaryWaypointCreator*: BOOLEAN;
  END;
VAR
  CompositeRTSFormInput9090sinit: BOOLEAN;
PROCEDURE CompositeRTSFormInput9090clinit*();
BEGIN
    IF CompositeRTSFormInput9090sinit THEN RETURN END;
    CompositeRTSFormInput9090sinit := TRUE;
    RTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompositeRTSFormInput9090clinit;
PROCEDURE CompositeRTSFormInput9090initFields*(this: CompositeRTSFormInput);
BEGIN
END CompositeRTSFormInput9090initFields;
PROCEDURE CompositeRTSFormInput9090init9039090pAOZAI*(this: CompositeRTSFormInput; l90groupInterface: JObjArray; l90isPrimaryWaypointCreator: BOOLEAN; l90itemIndex: JIntArray);
BEGIN
        RTSFormInput9090init9019090hAO(this, l90groupInterface);
        IF jr90exc # NIL THEN RETURN END;
        CompositeRTSFormInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemIndex := l90itemIndex;
        this.f90isPrimaryWaypointCreator := l90isPrimaryWaypointCreator;
        this.f90rtsFormInputArray := jr90newObjArray(2);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rtsFormInputArray.a[0] := WaypointRTSFormInput9090new9029090hUZ(this.f90groupInterfaceArray, l90isPrimaryWaypointCreator);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rtsFormInputArray.a[1] := UnitRTSFormInput9090new9019090hU(this.f90groupInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
END CompositeRTSFormInput9090init9039090pAOZAI;
PROCEDURE CompositeRTSFormInput9090new9039090pAOZAI*(l90groupInterface: JObjArray; l90isPrimaryWaypointCreator: BOOLEAN; l90itemIndex: JIntArray): Object;
  VAR this: CompositeRTSFormInput;
BEGIN
    CompositeRTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompositeRTSFormInput9090init9039090pAOZAI(this, l90groupInterface, l90isPrimaryWaypointCreator, l90itemIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompositeRTSFormInput9090new9039090pAOZAI;
(*jparams CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        CompositeRTSFormInput9090super90setAllBinaryGameLayerManager9019090hO(this.jself, l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90rtsFormInputArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setAllBinaryGameLayerManager9019090hO9090cRTSFormInput(this.f90rtsFormInputArray.a[l90index], l90allBinaryGameLayerManager);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams CompositeRTSFormInput__m_processAtPoint_4__pOOOO_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,GPoint*)
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90processAtPoint9049090pOOOO90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90point: Object);
  VAR
    l90scrollSelectionForm: Object;
    l90index: INTEGER;
BEGIN
        l90scrollSelectionForm := jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90getSelectedIndexForPoint9019090hO9090cScrollSelectionForm(l90scrollSelectionForm, l90point);
        IF jr90exc # NIL THEN RETURN END;
        IF (CompositeRTSFormInput9090u90isStickyItemSelected9009090h(this.jself) & (l90associatedRtsLayer = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h())) THEN
            IF (CompositeRTSFormInput9090u90getSelectedStickyItemIndex9009090h(this.jself) <= this.f90itemIndex.a[0]) THEN
                jm90processAtPoint9049090hOOOO9090cRTSFormInput(this.f90rtsFormInputArray.a[0], l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90point);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90index > this.f90itemIndex.a[0]) THEN
            jm90processAtPoint9049090hOOOO9090cRTSFormInput(this.f90rtsFormInputArray.a[1], l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90point);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAtPoint9049090pOOOO90rV;
(*jparams CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90processGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90index: INTEGER);
  VAR
    l90commonStrings: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jgetf90INDEX90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strI(l90index)), jr90str(" > ")), jr90strI(this.f90itemIndex.a[0])), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF (CompositeRTSFormInput9090u90isStickyItemSelected9009090h(this.jself) & (l90associatedRtsLayer = CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h())) THEN
            IF (CompositeRTSFormInput9090u90getSelectedStickyItemIndex9009090h(this.jself) <= this.f90itemIndex.a[0]) THEN
                jm90processGameSpecific9059090hOOOOI9090cRTSFormInput(this.f90rtsFormInputArray.a[0], l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90item, l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90index > this.f90itemIndex.a[0]) THEN
            jm90processGameSpecific9059090hOOOOI9090cRTSFormInput(this.f90rtsFormInputArray.a[1], l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90item, l90index);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processGameSpecific9059090pOOOOI90rV;
(*jparams CompositeRTSFormInput__m_processSticky_4__pOOOO_rZ CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,GPoint*)
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90processSticky9049090pOOOO90rZ*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90point: Object): BOOLEAN;
BEGIN
        RETURN jm90processSticky9049090hOOOO9090cRTSFormInput(this.f90rtsFormInputArray.a[0], l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90point);
    RETURN FALSE;
END m90processSticky9049090pOOOO90rZ;
(*jparams CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90processStickyGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90index: INTEGER);
BEGIN
        jm90processStickyGameSpecific9059090hOOOOI9090cRTSFormInput(this.f90rtsFormInputArray.a[0], l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90item, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90processStickyGameSpecific9059090pOOOOI90rV;
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90getSelectedStickyItemIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getSelectedStickyItemIndex9009090h9090cRTSFormInput(this.f90rtsFormInputArray.a[0]);
    RETURN 0;
END m90getSelectedStickyItemIndex9009090p90rI;
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90isStickyItemSelected9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isStickyItemSelected9009090h9090cRTSFormInput(this.f90rtsFormInputArray.a[0]);
    RETURN FALSE;
END m90isStickyItemSelected9009090p90rZ;
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90setStickyItemSelected9019090pZ90rV*(l90stickyItemSelected: BOOLEAN);
BEGIN
        jm90setStickyItemSelected9019090hZ9090cRTSFormInput(this.f90rtsFormInputArray.a[0], l90stickyItemSelected);
        IF jr90exc # NIL THEN RETURN END;
END m90setStickyItemSelected9019090pZ90rV;
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90getSelectedStickyItem9009090p90rO*(): Object;
BEGIN
        RETURN jm90getSelectedStickyItem9009090h9090cRTSFormInput(this.f90rtsFormInputArray.a[0]);
    RETURN NIL;
END m90getSelectedStickyItem9009090p90rO;
(*jparams CompositeRTSFormInput__m_setSelectedStickyItem_1__pO_rV ABCustomItem*)
PROCEDURE (VAR this: CompositeRTSFormInputDesc) m90setSelectedStickyItem9019090pO90rV*(l90selectedStickyItem: Object);
BEGIN
        jm90setSelectedStickyItem9019090hO9090cRTSFormInput(this.f90rtsFormInputArray.a[0], l90selectedStickyItem);
        IF jr90exc # NIL THEN RETURN END;
END m90setSelectedStickyItem9019090pO90rV;

