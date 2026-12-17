(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.identification*)

(*jclass GroupLayerManagerListener extends LayerManagerEventListener*)
TYPE
  GroupLayerManagerListener* = POINTER TO GroupLayerManagerListenerDesc;
  GroupLayerManagerListenerDesc* = RECORD (LayerManagerEventListenerDesc)
    f90logUtil*: Object;
    f90list*: Object;
  END;
VAR
  GroupLayerManagerListener9090sinit: BOOLEAN;
  GroupLayerManagerListener9090sv90SINGLETON*: Object;
PROCEDURE GroupLayerManagerListener9090sget90SINGLETON*(): Object; BEGIN GroupLayerManagerListener9090clinit(); RETURN GroupLayerManagerListener9090sv90SINGLETON END GroupLayerManagerListener9090sget90SINGLETON;
PROCEDURE GroupLayerManagerListener9090sset90SINGLETON*(v: Object): Object; BEGIN GroupLayerManagerListener9090clinit(); GroupLayerManagerListener9090sv90SINGLETON := v; RETURN v END GroupLayerManagerListener9090sset90SINGLETON;
PROCEDURE GroupLayerManagerListener9090clinit*();
BEGIN
    IF GroupLayerManagerListener9090sinit THEN RETURN END;
    GroupLayerManagerListener9090sinit := TRUE;
    LayerManagerEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GroupLayerManagerListener9090sv90SINGLETON := GroupLayerManagerListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GroupLayerManagerListener9090clinit;
PROCEDURE GroupLayerManagerListener9090initFields*(this: GroupLayerManagerListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GroupLayerManagerListener9090initFields;
PROCEDURE GroupLayerManagerListener9090s90getInstance9009090p*(): Object;
BEGIN
    GroupLayerManagerListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GroupLayerManagerListener9090sget90SINGLETON();
    RETURN NIL;
END GroupLayerManagerListener9090s90getInstance9009090p;
PROCEDURE GroupLayerManagerListener9090init9009090p*(this: GroupLayerManagerListener);
BEGIN
    LayerManagerEventListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GroupLayerManagerListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cLayerManagerEventHandler(LayerManagerEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END GroupLayerManagerListener9090init9009090p;
PROCEDURE GroupLayerManagerListener9090new9009090p*(): Object;
  VAR this: GroupLayerManagerListener;
BEGIN
    GroupLayerManagerListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GroupLayerManagerListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GroupLayerManagerListener9090new9009090p;
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90clear9009090p90rV*();
  VAR
    l90groupList: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90groupList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(l90groupList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO_rI GroupInterfaceCompositeInterface*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90getGroupSizeFromInterface9019090pO90rI*(l90groupInterfaceCompositeInterface: Object): INTEGER;
  VAR
    l90groupInterfaceArray: JObjArray;
BEGIN
        l90groupInterfaceArray := jm90getGroupInterface9009090h9090cGroupInterfaceCompositeInterface(l90groupInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN GroupLayerManagerListener9090u90getGroupSize9019090hO(this.jself, l90groupInterfaceArray.a[0]);
    RETURN 0;
END m90getGroupSizeFromInterface9019090pO90rI;
(*jparams GroupLayerManagerListener__m_getGroupSize_1__pO_rI Group*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90getGroupSize9019090pO90rI*(l90groupInterface: Object): INTEGER;
  VAR
    l90id: INTEGER;
BEGIN
        l90id := jm90getGroupId9009090h9090cGroup(l90groupInterface);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN GroupLayerManagerListener9090u90getGroupSizeById9019090hI(this.jself, l90id);
    RETURN 0;
END m90getGroupSize9019090pO90rI;
(*jparams GroupLayerManagerListener__m_getList_1__pO_rO Group*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90getList9019090pO90rO*(l90groupInterface: Object): Object;
  VAR
    l90id: INTEGER;
BEGIN
        l90id := jm90getGroupId9009090h9090cGroup(l90groupInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GroupLayerManagerListener9090u90getListById9019090hI(this.jself, l90id);
    RETURN NIL;
END m90getList9019090pO90rO;
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90getListById9019090pI90rO*(l90groupId: INTEGER): Object;
  VAR
    l90groupList: Object;
BEGIN
        l90groupList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90groupId));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90groupList;
    RETURN NIL;
END m90getListById9019090pI90rO;
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90getGroupSizeById9019090pI90rI*(l90groupId: INTEGER): INTEGER;
  VAR
    l90groupList: Object;
    l90size: INTEGER;
BEGIN
        l90groupList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90groupId));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jm90size9009090h9090cBasicArrayList(l90groupList);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90size;
    RETURN 0;
END m90getGroupSizeById9019090pI90rI;
(*jparams GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO_rZ Group*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90areAllOtherGroupsEmpty9019090pO90rZ*(l90groupInterface: Object): BOOLEAN;
  VAR
    l90id: INTEGER;
    l90size: INTEGER;
    l90groupSize: INTEGER;
    l90index: INTEGER;
BEGIN
        l90id := jm90getGroupId9009090h9090cGroup(l90groupInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90id # l90index) THEN
                l90groupSize := GroupLayerManagerListener9090u90getGroupSizeById9019090hI(this.jself, l90index);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90groupSize # 0) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Group Size: ")), l90groupSize)), this.jself, jr90str("areAllOtherGroupsEmpty"));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    RETURN FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90areAllOtherGroupsEmpty9019090pO90rZ;
(*jparams GroupLayerManagerListener__m_isIdInList_2__pIO_rZ _,BasicArrayList*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90isIdInList9029090pIO90rZ*(l90id: INTEGER; l90excludeGroupList: Object): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90groupInterfaceArray: JObjArray;
    l90groupInterface: Object;
    l90groupId: INTEGER;
    l90size2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90excludeGroupList);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        
        
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90groupInterfaceArray := jr90toObjArray(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90excludeGroupList), l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90size2 := jr90alen(l90groupInterfaceArray);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
                l90groupInterface := l90groupInterfaceArray.a[l90index2];
                l90groupId := jm90getGroupId9009090h9090cGroup(l90groupInterface);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90groupId = l90id) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isIdInList9029090pIO90rZ;
(*jparams GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI_rZ BasicArrayList,_*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90areAllOtherGroupsLessThan9029090pOI90rZ*(l90excludeGroupList: Object; l90maxSize: INTEGER): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90groupSize: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~GroupLayerManagerListener9090u90isIdInList9029090hIO(this.jself, l90index, l90excludeGroupList)) THEN
                l90groupSize := GroupLayerManagerListener9090u90getGroupSizeById9019090hI(this.jself, l90index);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90groupSize >= l90maxSize) THEN
                    RETURN FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90areAllOtherGroupsLessThan9029090pOI90rZ;
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90init9019090pI90rV*(l90total: INTEGER);
BEGIN
        WHILE (jm90size9009090h9090cBasicArrayList(this.f90list) <= (l90total + 1)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
(*jparams GroupLayerManagerListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO_rV LayerManagerEvent*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90onCreateLayerManagerEvent9019090pO90rV*(l90layerManagerEvent: Object);
  VAR
    l90layerInterface: Object;
    l90groupInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90id: INTEGER;
    l90groupList: Object;
    l90index: INTEGER;
BEGIN
        l90layerInterface := jm90getLayerInterface9009090h9090cLayerManagerEvent(l90layerManagerEvent);
        IF jr90exc # NIL THEN RETURN END;
        l90groupInterfaceArray := jm90getGroupInterface9009090h9090cAllBinaryLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90groupInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90id := jm90getGroupId9009090h9090cGroup(l90groupInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90groupList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90id));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90groupList = NIL) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("id: ")), l90id)), this.jself, jr90str("onCreateLayerManagerEvent"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90contains9019090hO9090cBasicArrayList(l90groupList, l90layerInterface)) THEN
                jm90add9019090hO9090cBasicArrayList(l90groupList, l90layerInterface);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onCreateLayerManagerEvent9019090pO90rV;
(*jparams GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO_rV LayerManagerEvent*)
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90onDeleteLayerManagerEvent9019090pO90rV*(l90layerManagerEvent: Object);
  VAR
    l90layerInterface: Object;
    l90groupInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90id: INTEGER;
    l90groupList: Object;
    l90index: INTEGER;
BEGIN
        l90layerInterface := jm90getLayerInterface9009090h9090cLayerManagerEvent(l90layerManagerEvent);
        IF jr90exc # NIL THEN RETURN END;
        l90groupInterfaceArray := jm90getGroupInterface9009090h9090cAllBinaryLayer(l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90groupInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90id := jm90getGroupId9009090h9090cGroup(l90groupInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90groupList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90id));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(l90groupList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onDeleteLayerManagerEvent9019090pO90rV;
PROCEDURE (VAR this: GroupLayerManagerListenerDesc) m90log9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90GROUP: Object;
    l90SPACE: Object;
    l90TOTAL90LABEL: Object;
    l90size: INTEGER;
    l90groupList: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90GROUP := jr90str("Group: ");
        IF jr90exc # NIL THEN RETURN END;
        l90SPACE := jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90TOTAL90LABEL := jgetf90TOTAL90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90groupList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90GROUP);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SPACE);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90TOTAL90LABEL);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90groupList));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90SPACE);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;

