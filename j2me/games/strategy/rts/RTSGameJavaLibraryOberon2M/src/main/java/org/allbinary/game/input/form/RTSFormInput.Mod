(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass RTSFormInput extends Object*)
TYPE
  RTSFormInput* = POINTER TO RTSFormInputDesc;
  RTSFormInputDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90groupCommonFactory*: Object;
    f90hashtable*: Object;
    f90newUnconstructedRTSLayerInterfaceArray*: JObjArray;
    f90groupInterfaceArray*: JObjArray;
    f90selectedGeographicCellPosition*: Object;
    f90stickyItemSelected*: BOOLEAN;
    f90selectedStickyItemIndex*: INTEGER;
    f90selectedStickyItem*: Object;
  END;
VAR
  RTSFormInput9090sinit: BOOLEAN;
PROCEDURE RTSFormInput9090clinit*();
BEGIN
    IF RTSFormInput9090sinit THEN RETURN END;
    RTSFormInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSFormInput9090clinit;
PROCEDURE RTSFormInput9090initFields*(this: RTSFormInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90groupCommonFactory := GroupCommonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90newUnconstructedRTSLayerInterfaceArray := jr90newObjArray(7);
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedGeographicCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedStickyItem := ABCustomItem9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSFormInput9090initFields;
PROCEDURE RTSFormInput9090init9019090pAO*(this: RTSFormInput; l90groupInterfaceArray: JObjArray);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSFormInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90newUnconstructedRTSLayerInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90newUnconstructedRTSLayerInterfaceArray.a[l90index] := CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90groupInterfaceArray := l90groupInterfaceArray;
        jm90put9029090hTO9090cABHashtable(this.f90hashtable, jgetf90NAME9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h()), jgetf90DOWN9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90groupInterfaceArray # NIL) THEN
            jm90put9029090hOAO9090cABHashtable(this.f90hashtable, jgetf90ID9090cGroupCommonFactory(this.f90groupCommonFactory), l90groupInterfaceArray);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END RTSFormInput9090init9019090pAO;
PROCEDURE RTSFormInput9090new9019090pAO*(l90groupInterfaceArray: JObjArray): Object;
  VAR this: RTSFormInput;
BEGIN
    RTSFormInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSFormInput9090init9019090pAO(this, l90groupInterfaceArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSFormInput9090new9019090pAO;
(*jparams RTSFormInput__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: RTSFormInputDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
END m90setAllBinaryGameLayerManager9019090pO90rV;
(*jparams RTSFormInput__m_processAtPoint_4__pOOOO_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,GPoint*)
PROCEDURE (VAR this: RTSFormInputDesc) m90processAtPoint9049090pOOOO90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90point: Object);
  VAR
    l90index: INTEGER;
    l90scrollSelectionForm: Object;
    l90item: Object;
BEGIN
        l90index := RTSFormInput9090u90getIndexAt9029090hOO(this.jself, l90rtsPlayerLayerInterface, l90point);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90index < 0) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90scrollSelectionForm := jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90item := jm90get9019090hI9090cScrollSelectionForm(l90scrollSelectionForm, l90index);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90item = NIL) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        RTSFormInput9090u90processGameSpecific9059090hOOOOI(this.jself, l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90item, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90processAtPoint9049090pOOOO90rV;
(*jparams RTSFormInput__m_process_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RTSFormInputDesc) m90process9019090pO90rV*(l90layerManager: Object);
BEGIN
        RTSFormInput9090u90setAllBinaryGameLayerManager9019090hO(this.jself, jcast90AllBinaryGameLayerManager(l90layerManager));
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
(*jparams RTSFormInput__m_processGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: RTSFormInputDesc) m90processGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90index: INTEGER);
BEGIN
END m90processGameSpecific9059090pOOOOI90rV;
(*jparams RTSFormInput__m_processSticky_4__pOOOO_rZ CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,GPoint*)
PROCEDURE (VAR this: RTSFormInputDesc) m90processSticky9049090pOOOO90rZ*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90point: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
    l90scrollSelectionForm: Object;
    l90item: Object;
BEGIN
        l90index := RTSFormInput9090u90getIndexAt9029090hOO(this.jself, l90rtsPlayerLayerInterface, l90point);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90index < 0) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90scrollSelectionForm := jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90item := jm90get9019090hI9090cScrollSelectionForm(l90scrollSelectionForm, l90index);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90item = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RTSFormInput9090u90processStickyGameSpecific9059090hOOOOI(this.jself, l90associatedRtsLayer, l90rtsPlayerLayerInterface, l90layerManager, l90item, l90index);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90processSticky9049090pOOOO90rZ;
(*jparams RTSFormInput__m_processStickyGameSpecific_5__pOOOOI_rV CollidableDestroyableDamageableLayer,RTSPlayerLayerInterface,AllBinaryLayerManager,ABCustomItem,_*)
PROCEDURE (VAR this: RTSFormInputDesc) m90processStickyGameSpecific9059090pOOOOI90rV*(l90associatedRtsLayer: Object; l90rtsPlayerLayerInterface: Object; l90layerManager: Object; l90item: Object; l90index: INTEGER);
BEGIN
END m90processStickyGameSpecific9059090pOOOOI90rV;
(*jparams RTSFormInput__m_getItemAt_2__pOO_rO RTSPlayerLayerInterface,GPoint*)
PROCEDURE (VAR this: RTSFormInputDesc) m90getItemAt9029090pOO90rO*(l90rtsPlayerLayerInterface: Object; l90point: Object): Object;
  VAR
    l90scrollSelectionForm: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Point: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90point))), this.jself, jr90str("getItemAt"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scrollSelectionForm := jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getSelectedItem9019090hO9090cScrollSelectionForm(l90scrollSelectionForm, l90point);
    RETURN NIL;
END m90getItemAt9029090pOO90rO;
(*jparams RTSFormInput__m_getIndexAt_2__pOO_rI RTSPlayerLayerInterface,GPoint*)
PROCEDURE (VAR this: RTSFormInputDesc) m90getIndexAt9029090pOO90rI*(l90rtsPlayerLayerInterface: Object; l90point: Object): INTEGER;
  VAR
    l90scrollSelectionForm: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Point: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90point))), this.jself, jr90str("getItemAt"));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90scrollSelectionForm := jm90getCurrentScrollSelectionForm9009090h9090cRTSPlayerLayerInterface(l90rtsPlayerLayerInterface);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90getSelectedIndexForPoint9019090hO9090cScrollSelectionForm(l90scrollSelectionForm, l90point);
    RETURN 0;
END m90getIndexAt9029090pOO90rI;
(*jparams RTSFormInput__m_getInstance_3__pOOO_rO AllBinaryLayerManager,ABCustomItem,GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSFormInputDesc) m90getInstance9039090pOOO90rO*(l90layerManager: Object; l90aItem: Object; l90geographicMapCellPosition: Object): Object;
  VAR
    l90item90j1: Object;
    l90layerInterfaceFactoryInterface: Object;
    l90cellPoint: Object;
BEGIN
        l90item90j1 := jcast90LayerInterfaceFactoryImageItem(l90aItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90layerInterfaceFactoryInterface := jm90getLayerInterfaceFactoryInterface9009090h9090cLayerInterfaceFactoryImageItem(l90item90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellPoint := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90layerInterfaceFactoryInterface # NIL) THEN
            jm90put9029090hOO9090cABHashtable(this.f90hashtable, AllBinaryGameLayerManager9090sget90ID(), l90layerManager);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jcast90RTSLayer(jm90getNextInstance9049090hOIII9090cLayerInterfaceFactoryInterface(l90layerInterfaceFactoryInterface, RTSFormInput9090u90getHashtable9009090h(this.jself), jm90getX9009090h9090cGPoint(l90cellPoint), jm90getY9009090h9090cGPoint(l90cellPoint), jm90getZ9009090h9090cGPoint(l90cellPoint)));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h();
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: RTSFormInputDesc) m90getSelectedGeographicCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedGeographicCellPosition;
    RETURN NIL;
END m90getSelectedGeographicCellPosition9009090p90rO;
(*jparams RTSFormInput__m_setSelectedGeographicCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: RTSFormInputDesc) m90setSelectedGeographicCellPosition9019090pO90rV*(l90selectedGeographicCellPosition: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Selected GeographicMapCellPosition: ")), jm90toString9009090h9090cGeographicMapCellPosition(l90selectedGeographicCellPosition))), this.jself, jr90str("setSelectedGeographicCellPosition"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90selectedGeographicCellPosition := l90selectedGeographicCellPosition;
END m90setSelectedGeographicCellPosition9019090pO90rV;
PROCEDURE (VAR this: RTSFormInputDesc) m90isStickyItemSelected9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90stickyItemSelected;
    RETURN FALSE;
END m90isStickyItemSelected9009090p90rZ;
PROCEDURE (VAR this: RTSFormInputDesc) m90setStickyItemSelected9019090pZ90rV*(l90stickyItemSelected: BOOLEAN);
BEGIN
        this.f90stickyItemSelected := l90stickyItemSelected;
END m90setStickyItemSelected9019090pZ90rV;
PROCEDURE (VAR this: RTSFormInputDesc) m90getSelectedStickyItem9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedStickyItem;
    RETURN NIL;
END m90getSelectedStickyItem9009090p90rO;
(*jparams RTSFormInput__m_setSelectedStickyItem_1__pO_rV ABCustomItem*)
PROCEDURE (VAR this: RTSFormInputDesc) m90setSelectedStickyItem9019090pO90rV*(l90selectedStickyItem: Object);
BEGIN
        this.f90selectedStickyItem := l90selectedStickyItem;
END m90setSelectedStickyItem9019090pO90rV;
PROCEDURE (VAR this: RTSFormInputDesc) m90getSelectedStickyItemIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90selectedStickyItemIndex;
    RETURN 0;
END m90getSelectedStickyItemIndex9009090p90rI;
PROCEDURE (VAR this: RTSFormInputDesc) m90setSelectedStickyItemIndex9019090pI90rV*(l90selectedStickyItemIndex: INTEGER);
BEGIN
        this.f90selectedStickyItemIndex := l90selectedStickyItemIndex;
END m90setSelectedStickyItemIndex9019090pI90rV;
PROCEDURE (VAR this: RTSFormInputDesc) m90getHashtable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getHashtable9009090p90rO;

